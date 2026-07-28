.class public final Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/api/client/data/SdkConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExperimentalFeatures"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$$serializer;,
        Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$Companion;,
        Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;,
        Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;,
        Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008?\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 k2\u00020\u0001:\u0005jklmnB\u0087\u0002\u0008\u0011\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\r\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u0005\u0012\n\u0008\u0001\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u0005\u0012\n\u0008\u0001\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u0005\u0012\n\u0008\u0001\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u0012\u0008\u0010 \u001a\u0004\u0018\u00010!\u00a2\u0006\u0002\u0010\"B\u00e9\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0017\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f\u00a2\u0006\u0002\u0010#J\t\u0010E\u001a\u00020\u0005H\u00c6\u0003J\t\u0010F\u001a\u00020\u0005H\u00c6\u0003J\t\u0010G\u001a\u00020\u0005H\u00c6\u0003J\t\u0010H\u001a\u00020\u0005H\u00c6\u0003J\t\u0010I\u001a\u00020\u0005H\u00c6\u0003J\t\u0010J\u001a\u00020\u0005H\u00c6\u0003J\t\u0010K\u001a\u00020\u0005H\u00c6\u0003J\t\u0010L\u001a\u00020\u0005H\u00c6\u0003J\t\u0010M\u001a\u00020\u0017H\u00c6\u0003J\t\u0010N\u001a\u00020\u0005H\u00c6\u0003J\t\u0010O\u001a\u00020\u0005H\u00c6\u0003J\t\u0010P\u001a\u00020\u0005H\u00c6\u0003J\t\u0010Q\u001a\u00020\u001bH\u00c6\u0003J\t\u0010R\u001a\u00020\u0005H\u00c6\u0003J\t\u0010S\u001a\u00020\u0005H\u00c6\u0003J\t\u0010T\u001a\u00020\u001fH\u00c6\u0003J\t\u0010U\u001a\u00020\u0008H\u00c6\u0003J\t\u0010V\u001a\u00020\u0005H\u00c6\u0003J\t\u0010W\u001a\u00020\u0005H\u00c6\u0003J\t\u0010X\u001a\u00020\u0005H\u00c6\u0003J\t\u0010Y\u001a\u00020\u0005H\u00c6\u0003J\t\u0010Z\u001a\u00020\u0005H\u00c6\u0003J\t\u0010[\u001a\u00020\u0005H\u00c6\u0003J\u00ef\u0001\u0010\\\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001fH\u00c6\u0001J\u0013\u0010]\u001a\u00020\u00052\u0008\u0010^\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010_\u001a\u00020\u0003H\u00d6\u0001J\t\u0010`\u001a\u00020aH\u00d6\u0001J&\u0010b\u001a\u00020c2\u0006\u0010d\u001a\u00020\u00002\u0006\u0010e\u001a\u00020f2\u0006\u0010g\u001a\u00020hH\u00c1\u0001\u00a2\u0006\u0002\u0008iR\u001c\u0010\u001a\u001a\u00020\u001b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u001c\u0010\u001e\u001a\u00020\u001f8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008(\u0010%\u001a\u0004\u0008)\u0010*R\u001c\u0010\u0015\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008+\u0010%\u001a\u0004\u0008\u0015\u0010,R\u001c\u0010\r\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008-\u0010%\u001a\u0004\u0008\r\u0010,R\u001c\u0010\u000c\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008.\u0010%\u001a\u0004\u0008\u000c\u0010,R\u001c\u0010\u000f\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008/\u0010%\u001a\u0004\u0008\u000f\u0010,R\u001c\u0010\u0012\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00080\u0010%\u001a\u0004\u0008\u0012\u0010,R\u001c\u0010\u000b\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00081\u0010%\u001a\u0004\u0008\u000b\u0010,R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00082\u0010%\u001a\u0004\u0008\u0004\u0010,R\u001c\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00083\u0010%\u001a\u0004\u0008\u0006\u0010,R\u001c\u0010\u0018\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00084\u0010%\u001a\u0004\u0008\u0018\u0010,R\u001c\u0010\u0010\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00085\u0010%\u001a\u0004\u0008\u0010\u0010,R\u001c\u0010\u0013\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00086\u0010%\u001a\u0004\u0008\u0013\u0010,R\u001c\u0010\u0014\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00087\u0010%\u001a\u0004\u0008\u0014\u0010,R\u001c\u0010\u0011\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00088\u0010%\u001a\u0004\u0008\u0011\u0010,R\u001c\u0010\u001c\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00089\u0010%\u001a\u0004\u0008\u001c\u0010,R\u001c\u0010\n\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008:\u0010%\u001a\u0004\u0008\n\u0010,R\u001c\u0010\t\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008;\u0010%\u001a\u0004\u0008\t\u0010,R\u001c\u0010\u001d\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008<\u0010%\u001a\u0004\u0008\u001d\u0010,R\u001c\u0010\u000e\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008=\u0010%\u001a\u0004\u0008\u000e\u0010,R\u001c\u0010\u0019\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008>\u0010%\u001a\u0004\u0008\u0019\u0010,R\u001c\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008?\u0010%\u001a\u0004\u0008@\u0010AR\u001c\u0010\u0016\u001a\u00020\u00178\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008B\u0010%\u001a\u0004\u0008C\u0010D\u00a8\u0006o"
    }
    d2 = {
        "Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;",
        "",
        "seen1",
        "",
        "isEnableIqs",
        "",
        "isEnableMultiFrameFeature",
        "motionExperiment",
        "Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;",
        "isMotionTensorFlowLiteEnabled",
        "isMotionCameraXEnabled",
        "isEnableCameraX",
        "isCameraxStreamSharingEnabled",
        "isCameraXHighQualityModeEnabled",
        "isResolutionImprovementsEnabled",
        "isCutoffImprovementsEnabled",
        "isFocusImprovementsEnabled",
        "isIncreasedCompressionQualityEnabled",
        "isDocumentCropDisabled",
        "isFourByThreeEnabled",
        "isGenericMrzValidatorEnabled",
        "isAutoFlashModeEnabled",
        "waitingScreens",
        "Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;",
        "isEnvironmentIntegrityCheckEnabled",
        "isStudioUserFlowExitEnabled",
        "cameraXConfiguration",
        "Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;",
        "isMediaCallbackCroppingDisabled",
        "isOnDeviceMRZExtractionEnabled",
        "documentDetectionExperiment",
        "Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;ZZZZZZZZZZZZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;ZZLcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;ZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(ZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;ZZZZZZZZZZZZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;ZZLcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;ZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;)V",
        "getCameraXConfiguration$annotations",
        "()V",
        "getCameraXConfiguration",
        "()Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;",
        "getDocumentDetectionExperiment$annotations",
        "getDocumentDetectionExperiment",
        "()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;",
        "isAutoFlashModeEnabled$annotations",
        "()Z",
        "isCameraXHighQualityModeEnabled$annotations",
        "isCameraxStreamSharingEnabled$annotations",
        "isCutoffImprovementsEnabled$annotations",
        "isDocumentCropDisabled$annotations",
        "isEnableCameraX$annotations",
        "isEnableIqs$annotations",
        "isEnableMultiFrameFeature$annotations",
        "isEnvironmentIntegrityCheckEnabled$annotations",
        "isFocusImprovementsEnabled$annotations",
        "isFourByThreeEnabled$annotations",
        "isGenericMrzValidatorEnabled$annotations",
        "isIncreasedCompressionQualityEnabled$annotations",
        "isMediaCallbackCroppingDisabled$annotations",
        "isMotionCameraXEnabled$annotations",
        "isMotionTensorFlowLiteEnabled$annotations",
        "isOnDeviceMRZExtractionEnabled$annotations",
        "isResolutionImprovementsEnabled$annotations",
        "isStudioUserFlowExitEnabled$annotations",
        "getMotionExperiment$annotations",
        "getMotionExperiment",
        "()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;",
        "getWaitingScreens$annotations",
        "getWaitingScreens",
        "()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component2",
        "component20",
        "component21",
        "component22",
        "component23",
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
        "DocumentDetectionExperiment",
        "MotionExperiment",
        "WaitingScreens",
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
.field public static final Companion:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cameraXConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final documentDetectionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAutoFlashModeEnabled:Z

.field private final isCameraXHighQualityModeEnabled:Z

.field private final isCameraxStreamSharingEnabled:Z

.field private final isCutoffImprovementsEnabled:Z

.field private final isDocumentCropDisabled:Z

.field private final isEnableCameraX:Z

.field private final isEnableIqs:Z

.field private final isEnableMultiFrameFeature:Z

.field private final isEnvironmentIntegrityCheckEnabled:Z

.field private final isFocusImprovementsEnabled:Z

.field private final isFourByThreeEnabled:Z

.field private final isGenericMrzValidatorEnabled:Z

.field private final isIncreasedCompressionQualityEnabled:Z

.field private final isMediaCallbackCroppingDisabled:Z

.field private final isMotionCameraXEnabled:Z

.field private final isMotionTensorFlowLiteEnabled:Z

.field private final isOnDeviceMRZExtractionEnabled:Z

.field private final isResolutionImprovementsEnabled:Z

.field private final isStudioUserFlowExitEnabled:Z

.field private final motionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final waitingScreens:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->Companion:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;ZZZZZZZZZZZZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;ZZLcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;ZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 13
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableIqs:Z

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableMultiFrameFeature:Z

    goto :goto_0

    :cond_0
    move/from16 v0, p3

    iput-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableMultiFrameFeature:Z

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;->Companion:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment$Companion;

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment$Companion;->getDISABLED()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;

    move-result-object v0

    .line 3
    :goto_1
    iput-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->motionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;

    goto :goto_2

    :cond_1
    move-object/from16 v0, p4

    goto :goto_1

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMotionTensorFlowLiteEnabled:Z

    goto :goto_3

    :cond_2
    move/from16 v0, p5

    iput-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMotionTensorFlowLiteEnabled:Z

    :goto_3
    and-int/lit8 v0, p1, 0x10

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iput-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMotionCameraXEnabled:Z

    goto :goto_4

    :cond_3
    move/from16 v0, p6

    iput-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMotionCameraXEnabled:Z

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_4

    iput-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableCameraX:Z

    goto :goto_5

    :cond_4
    move/from16 v0, p7

    iput-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableCameraX:Z

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_5

    iput-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCameraxStreamSharingEnabled:Z

    goto :goto_6

    :cond_5
    move/from16 v0, p8

    iput-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCameraxStreamSharingEnabled:Z

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_6

    iput-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCameraXHighQualityModeEnabled:Z

    goto :goto_7

    :cond_6
    move/from16 v0, p9

    iput-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCameraXHighQualityModeEnabled:Z

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_7

    iput-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isResolutionImprovementsEnabled:Z

    goto :goto_8

    :cond_7
    move/from16 v0, p10

    iput-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isResolutionImprovementsEnabled:Z

    :goto_8
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_8

    iput-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCutoffImprovementsEnabled:Z

    goto :goto_9

    :cond_8
    move/from16 v0, p11

    iput-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCutoffImprovementsEnabled:Z

    :goto_9
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_9

    iput-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isFocusImprovementsEnabled:Z

    goto :goto_a

    :cond_9
    move/from16 v0, p12

    iput-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isFocusImprovementsEnabled:Z

    :goto_a
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_a

    iput-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isIncreasedCompressionQualityEnabled:Z

    goto :goto_b

    :cond_a
    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isIncreasedCompressionQualityEnabled:Z

    :goto_b
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_b

    iput-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isDocumentCropDisabled:Z

    goto :goto_c

    :cond_b
    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isDocumentCropDisabled:Z

    :goto_c
    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_c

    iput-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isFourByThreeEnabled:Z

    goto :goto_d

    :cond_c
    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isFourByThreeEnabled:Z

    :goto_d
    and-int/lit16 v0, p1, 0x4000

    if-nez v0, :cond_d

    iput-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isGenericMrzValidatorEnabled:Z

    goto :goto_e

    :cond_d
    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isGenericMrzValidatorEnabled:Z

    :goto_e
    const v0, 0x8000

    and-int/2addr v0, p1

    if-nez v0, :cond_e

    iput-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isAutoFlashModeEnabled:Z

    goto :goto_f

    :cond_e
    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isAutoFlashModeEnabled:Z

    :goto_f
    const/high16 v0, 0x10000

    and-int/2addr v0, p1

    if-nez v0, :cond_f

    .line 4
    sget-object v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;->Companion:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens$Companion;

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens$Companion;->getDEFAULT()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;

    move-result-object v0

    .line 5
    :goto_10
    iput-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->waitingScreens:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;

    goto :goto_11

    :cond_f
    move-object/from16 v0, p18

    goto :goto_10

    :goto_11
    const/high16 v0, 0x20000

    and-int/2addr v0, p1

    if-nez v0, :cond_10

    iput-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnvironmentIntegrityCheckEnabled:Z

    goto :goto_12

    :cond_10
    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnvironmentIntegrityCheckEnabled:Z

    :goto_12
    const/high16 v0, 0x40000

    and-int/2addr v0, p1

    if-nez v0, :cond_11

    iput-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isStudioUserFlowExitEnabled:Z

    goto :goto_13

    :cond_11
    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isStudioUserFlowExitEnabled:Z

    :goto_13
    const/high16 v0, 0x80000

    and-int/2addr v0, p1

    if-nez v0, :cond_12

    .line 6
    new-instance v0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    const/16 v3, 0xff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object p2, v0

    move/from16 p11, v3

    move-object/from16 p12, v4

    move/from16 p3, v5

    move/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v9

    move/from16 p8, v10

    move/from16 p9, v11

    move/from16 p10, v12

    invoke-direct/range {p2 .. p12}, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;-><init>(ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    :goto_14
    iput-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->cameraXConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    goto :goto_15

    :cond_12
    move-object/from16 v0, p21

    goto :goto_14

    :goto_15
    const/high16 v0, 0x100000

    and-int/2addr v0, p1

    if-nez v0, :cond_13

    iput-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMediaCallbackCroppingDisabled:Z

    goto :goto_16

    :cond_13
    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMediaCallbackCroppingDisabled:Z

    :goto_16
    const/high16 v0, 0x200000

    and-int/2addr v0, p1

    if-nez v0, :cond_14

    iput-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isOnDeviceMRZExtractionEnabled:Z

    goto :goto_17

    :cond_14
    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isOnDeviceMRZExtractionEnabled:Z

    :goto_17
    const/high16 v0, 0x400000

    and-int/2addr p1, v0

    if-nez p1, :cond_15

    .line 8
    new-instance p1, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;

    const/16 v0, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object p2, p1

    move/from16 p7, v0

    move-object/from16 p8, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move/from16 p5, v4

    move/from16 p6, v5

    invoke-direct/range {p2 .. p8}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;-><init>(ZZIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    :goto_18
    iput-object p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->documentDetectionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;

    return-void

    :cond_15
    move-object/from16 p1, p24

    goto :goto_18

    :cond_16
    sget-object v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$$serializer;->INSTANCE:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$$serializer;

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(ZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;ZZZZZZZZZZZZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;ZZLcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;ZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;)V
    .locals 0
    .param p3    # Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-boolean p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableIqs:Z

    .line 12
    iput-boolean p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableMultiFrameFeature:Z

    .line 13
    iput-object p3, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->motionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;

    .line 14
    iput-boolean p4, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMotionTensorFlowLiteEnabled:Z

    .line 15
    iput-boolean p5, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMotionCameraXEnabled:Z

    .line 16
    iput-boolean p6, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableCameraX:Z

    .line 17
    iput-boolean p7, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCameraxStreamSharingEnabled:Z

    .line 18
    iput-boolean p8, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCameraXHighQualityModeEnabled:Z

    .line 19
    iput-boolean p9, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isResolutionImprovementsEnabled:Z

    .line 20
    iput-boolean p10, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCutoffImprovementsEnabled:Z

    .line 21
    iput-boolean p11, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isFocusImprovementsEnabled:Z

    .line 22
    iput-boolean p12, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isIncreasedCompressionQualityEnabled:Z

    .line 23
    iput-boolean p13, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isDocumentCropDisabled:Z

    .line 24
    iput-boolean p14, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isFourByThreeEnabled:Z

    .line 25
    iput-boolean p15, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isGenericMrzValidatorEnabled:Z

    move/from16 p1, p16

    .line 26
    iput-boolean p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isAutoFlashModeEnabled:Z

    move-object/from16 p1, p17

    .line 27
    iput-object p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->waitingScreens:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;

    move/from16 p1, p18

    .line 28
    iput-boolean p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnvironmentIntegrityCheckEnabled:Z

    move/from16 p1, p19

    .line 29
    iput-boolean p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isStudioUserFlowExitEnabled:Z

    move-object/from16 p1, p20

    .line 30
    iput-object p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->cameraXConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    move/from16 p1, p21

    .line 31
    iput-boolean p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMediaCallbackCroppingDisabled:Z

    move/from16 p1, p22

    .line 32
    iput-boolean p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isOnDeviceMRZExtractionEnabled:Z

    move-object/from16 p1, p23

    .line 33
    iput-object p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->documentDetectionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;

    return-void
.end method

.method public synthetic constructor <init>(ZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;ZZZZZZZZZZZZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;ZZLcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;ZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 31

    move/from16 v0, p24

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move/from16 v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    .line 34
    sget-object v3, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;->Companion:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment$Companion;

    invoke-virtual {v3}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment$Companion;->getDISABLED()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    move/from16 v5, p5

    :goto_3
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_5

    const/4 v8, 0x1

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_6

    const/4 v9, 0x1

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_7

    move v10, v6

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_8

    move v11, v6

    goto :goto_8

    :cond_8
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_9

    move v12, v6

    goto :goto_9

    :cond_9
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_a

    move v13, v6

    goto :goto_a

    :cond_a
    move/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_b

    move v14, v6

    goto :goto_b

    :cond_b
    move/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_c

    const/4 v15, 0x1

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_d

    move v2, v6

    goto :goto_d

    :cond_d
    move/from16 v2, p15

    :goto_d
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_e

    move/from16 v16, v6

    goto :goto_e

    :cond_e
    move/from16 v16, p16

    :goto_e
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    .line 35
    sget-object v17, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;->Companion:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens$Companion;

    invoke-virtual/range {v17 .. v17}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens$Companion;->getDEFAULT()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;

    move-result-object v17

    goto :goto_f

    :cond_f
    move-object/from16 v17, p17

    :goto_f
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    move/from16 v18, v6

    goto :goto_10

    :cond_10
    move/from16 v18, p18

    :goto_10
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    move/from16 v19, v6

    goto :goto_11

    :cond_11
    move/from16 v19, p19

    :goto_11
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    .line 36
    new-instance v20, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    const/16 v21, 0xff

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 p2, v20

    move/from16 p11, v21

    move-object/from16 p12, v22

    move/from16 p3, v23

    move/from16 p4, v24

    move/from16 p5, v25

    move/from16 p6, v26

    move/from16 p7, v27

    move/from16 p8, v28

    move/from16 p9, v29

    move/from16 p10, v30

    invoke-direct/range {p2 .. p12}, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;-><init>(ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_12

    :cond_12
    move-object/from16 v20, p20

    :goto_12
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    goto :goto_13

    :cond_13
    move/from16 v6, p21

    :goto_13
    const/high16 v21, 0x200000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x1

    goto :goto_14

    :cond_14
    move/from16 v21, p22

    :goto_14
    const/high16 v22, 0x400000

    and-int v0, v0, v22

    if-eqz v0, :cond_15

    .line 37
    new-instance v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;

    const/16 v22, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 p2, v0

    move/from16 p7, v22

    move-object/from16 p8, v23

    move/from16 p3, v24

    move/from16 p4, v25

    move/from16 p5, v26

    move/from16 p6, v27

    invoke-direct/range {p2 .. p8}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;-><init>(ZZIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p25, v0

    :goto_15
    move-object/from16 p2, p0

    move/from16 p3, p1

    move/from16 p4, v1

    move/from16 p17, v2

    move-object/from16 p5, v3

    move/from16 p6, v4

    move/from16 p7, v5

    move/from16 p23, v6

    move/from16 p8, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move/from16 p11, v10

    move/from16 p12, v11

    move/from16 p13, v12

    move/from16 p14, v13

    move/from16 p15, v14

    move/from16 p16, v15

    move/from16 p18, v16

    move-object/from16 p19, v17

    move/from16 p20, v18

    move/from16 p21, v19

    move-object/from16 p22, v20

    move/from16 p24, v21

    goto :goto_16

    :cond_15
    move-object/from16 p25, p23

    goto :goto_15

    .line 38
    :goto_16
    invoke-direct/range {p2 .. p25}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;-><init>(ZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;ZZZZZZZZZZZZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;ZZLcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;ZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;ZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;ZZZZZZZZZZZZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;ZZLcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;ZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;ILjava/lang/Object;)Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableIqs:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableMultiFrameFeature:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->motionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMotionTensorFlowLiteEnabled:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMotionCameraXEnabled:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableCameraX:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCameraxStreamSharingEnabled:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCameraXHighQualityModeEnabled:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isResolutionImprovementsEnabled:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCutoffImprovementsEnabled:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isFocusImprovementsEnabled:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isIncreasedCompressionQualityEnabled:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isDocumentCropDisabled:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isFourByThreeEnabled:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isGenericMrzValidatorEnabled:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isAutoFlashModeEnabled:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p24, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->waitingScreens:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p24, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnvironmentIntegrityCheckEnabled:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p24, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isStudioUserFlowExitEnabled:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p24, v16

    move/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->cameraXConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p24, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-boolean v1, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMediaCallbackCroppingDisabled:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p24, v16

    move/from16 p7, v1

    if-eqz v16, :cond_15

    iget-boolean v1, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isOnDeviceMRZExtractionEnabled:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p24, v16

    if-eqz v16, :cond_16

    move/from16 p8, v1

    iget-object v1, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->documentDetectionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;

    move/from16 p23, p8

    move-object/from16 p24, v1

    :goto_16
    move/from16 p17, p2

    move-object/from16 p18, p3

    move/from16 p19, p4

    move/from16 p20, p5

    move-object/from16 p21, p6

    move/from16 p22, p7

    move/from16 p16, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_17

    :cond_16
    move-object/from16 p24, p23

    move/from16 p23, v1

    goto :goto_16

    :goto_17
    invoke-virtual/range {p1 .. p24}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->copy(ZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;ZZZZZZZZZZZZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;ZZLcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;ZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;)Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getCameraXConfiguration$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDocumentDetectionExperiment$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMotionExperiment$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWaitingScreens$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isAutoFlashModeEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isCameraXHighQualityModeEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isCameraxStreamSharingEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isCutoffImprovementsEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isDocumentCropDisabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isEnableCameraX$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isEnableIqs$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isEnableMultiFrameFeature$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isEnvironmentIntegrityCheckEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isFocusImprovementsEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isFourByThreeEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isGenericMrzValidatorEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isIncreasedCompressionQualityEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isMediaCallbackCroppingDisabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isMotionCameraXEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isMotionTensorFlowLiteEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isOnDeviceMRZExtractionEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isResolutionImprovementsEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isStudioUserFlowExitEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$onfido_api_client(Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 17
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableIqs:Z

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v4, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableMultiFrameFeature:Z

    if-eq v4, v3, :cond_1

    :goto_0
    iget-boolean v4, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableMultiFrameFeature:Z

    invoke-interface {v1, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v4, 0x2

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->motionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;

    sget-object v6, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;->Companion:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment$Companion;

    invoke-virtual {v6}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment$Companion;->getDISABLED()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :goto_1
    sget-object v5, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment$$serializer;->INSTANCE:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment$$serializer;

    iget-object v6, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->motionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;

    invoke-interface {v1, v2, v4, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v4, 0x3

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMotionTensorFlowLiteEnabled:Z

    if-eq v5, v3, :cond_5

    :goto_2
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMotionTensorFlowLiteEnabled:Z

    invoke-interface {v1, v2, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v4, 0x4

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMotionCameraXEnabled:Z

    if-eqz v5, :cond_7

    :goto_3
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMotionCameraXEnabled:Z

    invoke-interface {v1, v2, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/4 v4, 0x5

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableCameraX:Z

    if-eq v5, v3, :cond_9

    :goto_4
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableCameraX:Z

    invoke-interface {v1, v2, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/4 v4, 0x6

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_5

    :cond_a
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCameraxStreamSharingEnabled:Z

    if-eq v5, v3, :cond_b

    :goto_5
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCameraxStreamSharingEnabled:Z

    invoke-interface {v1, v2, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/4 v4, 0x7

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_6

    :cond_c
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCameraXHighQualityModeEnabled:Z

    if-eq v5, v3, :cond_d

    :goto_6
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCameraXHighQualityModeEnabled:Z

    invoke-interface {v1, v2, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/16 v4, 0x8

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_7

    :cond_e
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isResolutionImprovementsEnabled:Z

    if-eqz v5, :cond_f

    :goto_7
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isResolutionImprovementsEnabled:Z

    invoke-interface {v1, v2, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_f
    const/16 v4, 0x9

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_8

    :cond_10
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCutoffImprovementsEnabled:Z

    if-eqz v5, :cond_11

    :goto_8
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCutoffImprovementsEnabled:Z

    invoke-interface {v1, v2, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/16 v4, 0xa

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_9

    :cond_12
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isFocusImprovementsEnabled:Z

    if-eqz v5, :cond_13

    :goto_9
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isFocusImprovementsEnabled:Z

    invoke-interface {v1, v2, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    const/16 v4, 0xb

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_a

    :cond_14
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isIncreasedCompressionQualityEnabled:Z

    if-eqz v5, :cond_15

    :goto_a
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isIncreasedCompressionQualityEnabled:Z

    invoke-interface {v1, v2, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_15
    const/16 v4, 0xc

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_b

    :cond_16
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isDocumentCropDisabled:Z

    if-eqz v5, :cond_17

    :goto_b
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isDocumentCropDisabled:Z

    invoke-interface {v1, v2, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_17
    const/16 v4, 0xd

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_18

    goto :goto_c

    :cond_18
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isFourByThreeEnabled:Z

    if-eq v5, v3, :cond_19

    :goto_c
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isFourByThreeEnabled:Z

    invoke-interface {v1, v2, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_19
    const/16 v4, 0xe

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_1a

    goto :goto_d

    :cond_1a
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isGenericMrzValidatorEnabled:Z

    if-eqz v5, :cond_1b

    :goto_d
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isGenericMrzValidatorEnabled:Z

    invoke-interface {v1, v2, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1b
    const/16 v4, 0xf

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_1c

    goto :goto_e

    :cond_1c
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isAutoFlashModeEnabled:Z

    if-eqz v5, :cond_1d

    :goto_e
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isAutoFlashModeEnabled:Z

    invoke-interface {v1, v2, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1d
    const/16 v4, 0x10

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_1e

    goto :goto_f

    :cond_1e
    iget-object v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->waitingScreens:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;

    sget-object v6, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;->Companion:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens$Companion;

    invoke-virtual {v6}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens$Companion;->getDEFAULT()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    :goto_f
    sget-object v5, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens$$serializer;->INSTANCE:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens$$serializer;

    iget-object v6, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->waitingScreens:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;

    invoke-interface {v1, v2, v4, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1f
    const/16 v4, 0x11

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_20

    goto :goto_10

    :cond_20
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnvironmentIntegrityCheckEnabled:Z

    if-eqz v5, :cond_21

    :goto_10
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnvironmentIntegrityCheckEnabled:Z

    invoke-interface {v1, v2, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_21
    const/16 v4, 0x12

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_22

    goto :goto_11

    :cond_22
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isStudioUserFlowExitEnabled:Z

    if-eqz v5, :cond_23

    :goto_11
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isStudioUserFlowExitEnabled:Z

    invoke-interface {v1, v2, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_23
    const/16 v4, 0x13

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_24

    goto :goto_12

    :cond_24
    iget-object v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->cameraXConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    new-instance v6, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v16}, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;-><init>(ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    :goto_12
    sget-object v5, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration$$serializer;->INSTANCE:Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration$$serializer;

    iget-object v6, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->cameraXConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    invoke-interface {v1, v2, v4, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_25
    const/16 v4, 0x14

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_26

    goto :goto_13

    :cond_26
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMediaCallbackCroppingDisabled:Z

    if-eqz v5, :cond_27

    :goto_13
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMediaCallbackCroppingDisabled:Z

    invoke-interface {v1, v2, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_27
    const/16 v4, 0x15

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_28

    goto :goto_14

    :cond_28
    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isOnDeviceMRZExtractionEnabled:Z

    if-eq v5, v3, :cond_29

    :goto_14
    iget-boolean v3, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isOnDeviceMRZExtractionEnabled:Z

    invoke-interface {v1, v2, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_29
    const/16 v3, 0x16

    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_2a

    goto :goto_15

    :cond_2a
    iget-object v4, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->documentDetectionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;

    new-instance v5, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xf

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;-><init>(ZZIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    :goto_15
    sget-object v4, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment$$serializer;->INSTANCE:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment$$serializer;

    iget-object v0, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->documentDetectionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;

    invoke-interface {v1, v2, v3, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_2b
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableIqs:Z

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCutoffImprovementsEnabled:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isFocusImprovementsEnabled:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isIncreasedCompressionQualityEnabled:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isDocumentCropDisabled:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isFourByThreeEnabled:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isGenericMrzValidatorEnabled:Z

    return v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isAutoFlashModeEnabled:Z

    return v0
.end method

.method public final component17()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->waitingScreens:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;

    return-object v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnvironmentIntegrityCheckEnabled:Z

    return v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isStudioUserFlowExitEnabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableMultiFrameFeature:Z

    return v0
.end method

.method public final component20()Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->cameraXConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    return-object v0
.end method

.method public final component21()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMediaCallbackCroppingDisabled:Z

    return v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isOnDeviceMRZExtractionEnabled:Z

    return v0
.end method

.method public final component23()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->documentDetectionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;

    return-object v0
.end method

.method public final component3()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->motionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMotionTensorFlowLiteEnabled:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMotionCameraXEnabled:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableCameraX:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCameraxStreamSharingEnabled:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCameraXHighQualityModeEnabled:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isResolutionImprovementsEnabled:Z

    return v0
.end method

.method public final copy(ZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;ZZZZZZZZZZZZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;ZZLcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;ZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;)Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;
    .locals 24
    .param p3    # Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v23, p23

    invoke-direct/range {v0 .. v23}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;-><init>(ZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;ZZZZZZZZZZZZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;ZZLcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;ZZLcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;

    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableIqs:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableIqs:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableMultiFrameFeature:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableMultiFrameFeature:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->motionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;

    iget-object v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->motionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMotionTensorFlowLiteEnabled:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMotionTensorFlowLiteEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMotionCameraXEnabled:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMotionCameraXEnabled:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableCameraX:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableCameraX:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCameraxStreamSharingEnabled:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCameraxStreamSharingEnabled:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCameraXHighQualityModeEnabled:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCameraXHighQualityModeEnabled:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isResolutionImprovementsEnabled:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isResolutionImprovementsEnabled:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCutoffImprovementsEnabled:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCutoffImprovementsEnabled:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isFocusImprovementsEnabled:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isFocusImprovementsEnabled:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isIncreasedCompressionQualityEnabled:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isIncreasedCompressionQualityEnabled:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isDocumentCropDisabled:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isDocumentCropDisabled:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isFourByThreeEnabled:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isFourByThreeEnabled:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isGenericMrzValidatorEnabled:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isGenericMrzValidatorEnabled:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isAutoFlashModeEnabled:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isAutoFlashModeEnabled:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->waitingScreens:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;

    iget-object v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->waitingScreens:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnvironmentIntegrityCheckEnabled:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnvironmentIntegrityCheckEnabled:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isStudioUserFlowExitEnabled:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isStudioUserFlowExitEnabled:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->cameraXConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    iget-object v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->cameraXConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMediaCallbackCroppingDisabled:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMediaCallbackCroppingDisabled:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isOnDeviceMRZExtractionEnabled:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isOnDeviceMRZExtractionEnabled:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->documentDetectionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;

    iget-object p1, p1, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->documentDetectionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final getCameraXConfiguration()Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->cameraXConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    return-object v0
.end method

.method public final getDocumentDetectionExperiment()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->documentDetectionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;

    return-object v0
.end method

.method public final getMotionExperiment()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->motionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;

    return-object v0
.end method

.method public final getWaitingScreens()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->waitingScreens:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableIqs:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableMultiFrameFeature:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->motionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;

    invoke-virtual {v2}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMotionTensorFlowLiteEnabled:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMotionCameraXEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableCameraX:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCameraxStreamSharingEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCameraXHighQualityModeEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isResolutionImprovementsEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCutoffImprovementsEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isFocusImprovementsEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isIncreasedCompressionQualityEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isDocumentCropDisabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isFourByThreeEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isGenericMrzValidatorEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isAutoFlashModeEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->waitingScreens:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;

    invoke-virtual {v2}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnvironmentIntegrityCheckEnabled:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isStudioUserFlowExitEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->cameraXConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    invoke-virtual {v2}, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMediaCallbackCroppingDisabled:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isOnDeviceMRZExtractionEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->documentDetectionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;

    invoke-virtual {v1}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isAutoFlashModeEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isAutoFlashModeEnabled:Z

    return v0
.end method

.method public final isCameraXHighQualityModeEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCameraXHighQualityModeEnabled:Z

    return v0
.end method

.method public final isCameraxStreamSharingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCameraxStreamSharingEnabled:Z

    return v0
.end method

.method public final isCutoffImprovementsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCutoffImprovementsEnabled:Z

    return v0
.end method

.method public final isDocumentCropDisabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isDocumentCropDisabled:Z

    return v0
.end method

.method public final isEnableCameraX()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableCameraX:Z

    return v0
.end method

.method public final isEnableIqs()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableIqs:Z

    return v0
.end method

.method public final isEnableMultiFrameFeature()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableMultiFrameFeature:Z

    return v0
.end method

.method public final isEnvironmentIntegrityCheckEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnvironmentIntegrityCheckEnabled:Z

    return v0
.end method

.method public final isFocusImprovementsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isFocusImprovementsEnabled:Z

    return v0
.end method

.method public final isFourByThreeEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isFourByThreeEnabled:Z

    return v0
.end method

.method public final isGenericMrzValidatorEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isGenericMrzValidatorEnabled:Z

    return v0
.end method

.method public final isIncreasedCompressionQualityEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isIncreasedCompressionQualityEnabled:Z

    return v0
.end method

.method public final isMediaCallbackCroppingDisabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMediaCallbackCroppingDisabled:Z

    return v0
.end method

.method public final isMotionCameraXEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMotionCameraXEnabled:Z

    return v0
.end method

.method public final isMotionTensorFlowLiteEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMotionTensorFlowLiteEnabled:Z

    return v0
.end method

.method public final isOnDeviceMRZExtractionEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isOnDeviceMRZExtractionEnabled:Z

    return v0
.end method

.method public final isResolutionImprovementsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isResolutionImprovementsEnabled:Z

    return v0
.end method

.method public final isStudioUserFlowExitEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isStudioUserFlowExitEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 26
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableIqs:Z

    iget-boolean v2, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableMultiFrameFeature:Z

    iget-object v3, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->motionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;

    iget-boolean v4, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMotionTensorFlowLiteEnabled:Z

    iget-boolean v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMotionCameraXEnabled:Z

    iget-boolean v6, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableCameraX:Z

    iget-boolean v7, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCameraxStreamSharingEnabled:Z

    iget-boolean v8, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCameraXHighQualityModeEnabled:Z

    iget-boolean v9, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isResolutionImprovementsEnabled:Z

    iget-boolean v10, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCutoffImprovementsEnabled:Z

    iget-boolean v11, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isFocusImprovementsEnabled:Z

    iget-boolean v12, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isIncreasedCompressionQualityEnabled:Z

    iget-boolean v13, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isDocumentCropDisabled:Z

    iget-boolean v14, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isFourByThreeEnabled:Z

    iget-boolean v15, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isGenericMrzValidatorEnabled:Z

    move/from16 v16, v15

    iget-boolean v15, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isAutoFlashModeEnabled:Z

    move/from16 v17, v15

    iget-object v15, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->waitingScreens:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;

    move-object/from16 v18, v15

    iget-boolean v15, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnvironmentIntegrityCheckEnabled:Z

    move/from16 v19, v15

    iget-boolean v15, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isStudioUserFlowExitEnabled:Z

    move/from16 v20, v15

    iget-object v15, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->cameraXConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    move-object/from16 v21, v15

    iget-boolean v15, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMediaCallbackCroppingDisabled:Z

    move/from16 v22, v15

    iget-boolean v15, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isOnDeviceMRZExtractionEnabled:Z

    move/from16 v23, v15

    iget-object v15, v0, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->documentDetectionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;

    const-string v0, "ExperimentalFeatures(isEnableIqs="

    move-object/from16 v24, v15

    const-string v15, ", isEnableMultiFrameFeature="

    move/from16 v25, v13

    const-string v13, ", motionExperiment="

    invoke-static {v0, v15, v13, v1, v2}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMotionTensorFlowLiteEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMotionCameraXEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isEnableCameraX="

    const-string v2, ", isCameraxStreamSharingEnabled="

    invoke-static {v0, v5, v1, v6, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", isCameraXHighQualityModeEnabled="

    const-string v2, ", isResolutionImprovementsEnabled="

    invoke-static {v0, v7, v1, v8, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", isCutoffImprovementsEnabled="

    const-string v2, ", isFocusImprovementsEnabled="

    invoke-static {v0, v9, v1, v10, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", isIncreasedCompressionQualityEnabled="

    const-string v2, ", isDocumentCropDisabled="

    invoke-static {v0, v11, v1, v12, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", isFourByThreeEnabled="

    const-string v2, ", isGenericMrzValidatorEnabled="

    move/from16 v3, v25

    invoke-static {v0, v3, v1, v14, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", isAutoFlashModeEnabled="

    const-string v2, ", waitingScreens="

    move/from16 v3, v16

    move/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEnvironmentIntegrityCheckEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isStudioUserFlowExitEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cameraXConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMediaCallbackCroppingDisabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isOnDeviceMRZExtractionEnabled="

    const-string v2, ", documentDetectionExperiment="

    move/from16 v3, v22

    move/from16 v4, v23

    invoke-static {v0, v3, v1, v4, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
