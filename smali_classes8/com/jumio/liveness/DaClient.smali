.class public Lcom/jumio/liveness/DaClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final ATTR_CAMERA_MATRIX:Ljava/lang/String; = "camera_matrix"

.field public static final ATTR_DISTANCE:Ljava/lang/String; = "distance"

.field public static final ATTR_FACE_BRIGHTNESS:Ljava/lang/String; = "face_brightness"

.field public static final ATTR_FACE_ROI:Ljava/lang/String; = "face_roi"

.field public static final ATTR_IOD:Ljava/lang/String; = "iod"

.field public static final ATTR_IS_TRUE:Ljava/lang/String; = "is_true"

.field public static final ATTR_METADATA:Ljava/lang/String; = "metadata"

.field public static final ATTR_OFFSET_X:Ljava/lang/String; = "offset_x"

.field public static final ATTR_OFFSET_Y:Ljava/lang/String; = "offset_y"

.field public static final ATTR_PITCH:Ljava/lang/String; = "pitch"

.field public static final ATTR_PSEUDO_PITCH:Ljava/lang/String; = "pseudo_pitch"

.field public static final ATTR_PSEUDO_YAW:Ljava/lang/String; = "pseudo_yaw"

.field public static final ATTR_ROLL:Ljava/lang/String; = "roll"

.field public static final ATTR_SEQUENCE_ID:Ljava/lang/String; = "sequence_id"

.field public static final ATTR_SERVER_DATA:Ljava/lang/String; = "server_data"

.field public static final ATTR_SHIFT:Ljava/lang/String; = "shift"

.field public static final ATTR_TARGET_DEPTH:Ljava/lang/String; = "target_depth"

.field public static final ATTR_YAW:Ljava/lang/String; = "yaw"

.field public static final EVENT_CAMERA_INFO:Ljava/lang/String; = "camera_info"

.field public static final EVENT_FAR_PHOTINUS_END:Ljava/lang/String; = "far_photinus_end"

.field public static final EVENT_FAR_PHOTINUS_START:Ljava/lang/String; = "far_photinus_start"

.field public static final EVENT_NEAR_PHOTINUS_END:Ljava/lang/String; = "near_photinus_end"

.field public static final EVENT_NEAR_PHOTINUS_START:Ljava/lang/String; = "near_photinus_start"

.field public static final EVENT_PHOTINUS_PATTERN:Ljava/lang/String; = "photinus_pattern"

.field public static final EVENT_POSE:Ljava/lang/String; = "pose"

.field public static final EVENT_POSE_READY:Ljava/lang/String; = "pose_ready"

.field public static final EVENT_POSE_START:Ljava/lang/String; = "pose_start"

.field public static final EVENT_SERVER_DATA_BLOB:Ljava/lang/String; = "server_data_blob"

.field public static final EVENT_START_SESSION:Ljava/lang/String; = "start_session"

.field private static hasStarted:Z = false


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static native deinit()V
.end method

.method public static deinitCompat()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/jumio/liveness/DaClient;->hasStarted:Z

    invoke-static {}, Lcom/jumio/liveness/DaClient;->deinit()V

    return-void
.end method

.method public static hasStarted()Z
    .locals 1

    sget-boolean v0, Lcom/jumio/liveness/DaClient;->hasStarted:Z

    return v0
.end method

.method private static native init(Ljava/nio/ByteBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/jumio/liveness/IEventHandler;)Z
.end method

.method public static initCompat(Ljava/nio/ByteBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/jumio/liveness/IEventHandler;)Z
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/jumio/liveness/DaClient;->hasStarted:Z

    invoke-static {p0, p1, p2, p3, p4}, Lcom/jumio/liveness/DaClient;->init(Ljava/nio/ByteBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/jumio/liveness/IEventHandler;)Z

    move-result p0

    return p0
.end method

.method public static native isBusy()Z
.end method

.method public static native isInitialized()Z
.end method

.method public static native sendAccel(JFFF)V
.end method

.method public static native sendEvent(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native sendEvent2(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native sendFrame(J[BIIIIII)V
.end method

.method public static native sendFrameYUV(JLandroid/media/Image;III)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public static native sendGyro(JFFF)V
.end method

.method public static native setEventHandler(Lcom/jumio/liveness/IEventHandler;)V
.end method

.method private static native start()V
.end method

.method public static startCompat()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/jumio/liveness/DaClient;->hasStarted:Z

    invoke-static {}, Lcom/jumio/liveness/DaClient;->start()V

    return-void
.end method

.method private static native stop()V
.end method

.method public static stopCompat()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/jumio/liveness/DaClient;->hasStarted:Z

    invoke-static {}, Lcom/jumio/liveness/DaClient;->stop()V

    return-void
.end method
