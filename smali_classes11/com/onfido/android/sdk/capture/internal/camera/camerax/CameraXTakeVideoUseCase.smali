.class public final Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000q\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0008\u0005*\u0001*\u0008\u0000\u0018\u0000 -2\u00020\u0001:\u0001-B\u0013\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JJ\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2!\u0010\u0012\u001a\u001d\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110\u000cH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016JI\u0010\u001d\u001a\u00020\u001c2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\u001b\u001a\u00020\u001a2!\u0010\u0012\u001a\u001d\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110\u000cH\u0087\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010$\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010\'\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010)\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010(R\u0014\u0010+\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;",
        "",
        "Landroid/content/Context;",
        "applicationContext",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroidx/camera/video/VideoRecordEvent;",
        "recordEvent",
        "",
        "maxRecordingDuration",
        "Ljava/io/File;",
        "outputFile",
        "Lkotlin/Function1;",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoCaptureEvent;",
        "Lkotlin/ParameterName;",
        "name",
        "event",
        "",
        "callback",
        "handleRecordingEvent",
        "(Landroidx/camera/video/VideoRecordEvent;JLjava/io/File;Lkotlin/jvm/functions/Function1;)V",
        "closeRecording",
        "()V",
        "Landroidx/camera/video/VideoCapture;",
        "Lh0/n0;",
        "videoCapture",
        "Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;",
        "config",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoRecorder;",
        "invoke",
        "(Landroidx/camera/video/VideoCapture;Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;Lkotlin/jvm/functions/Function1;)Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoRecorder;",
        "Landroid/content/Context;",
        "Ljava/util/concurrent/Executor;",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "Landroidx/camera/video/Recording;",
        "recording",
        "Landroidx/camera/video/Recording;",
        "",
        "isRecordingFailed",
        "Z",
        "_hasValidRecording",
        "com/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase$recorderController$1",
        "recorderController",
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase$recorderController$1;",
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
.field private static final Companion:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MINIMUM_BYTE_FOR_VALID_RECORDING:I = 0x400
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private _hasValidRecording:Z

.field private final applicationContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final executor:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isRecordingFailed:Z

.field private final recorderController:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase$recorderController$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private recording:Landroidx/camera/video/Recording;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;->Companion:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lcom/onfido/android/sdk/capture/common/di/qualifier/ApplicationContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;->applicationContext:Landroid/content/Context;

    invoke-static {p1}, Ln2/a;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;->executor:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase$recorderController$1;

    invoke-direct {p1, p0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase$recorderController$1;-><init>(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;)V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;->recorderController:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase$recorderController$1;

    return-void
.end method

.method public static synthetic a(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;JLjava/io/File;Lkotlin/jvm/functions/Function1;Landroidx/camera/video/VideoRecordEvent;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;->invoke$lambda$1(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;JLjava/io/File;Lkotlin/jvm/functions/Function1;Landroidx/camera/video/VideoRecordEvent;)V

    return-void
.end method

.method public static final synthetic access$getRecording$p(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;)Landroidx/camera/video/Recording;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;->recording:Landroidx/camera/video/Recording;

    return-object p0
.end method

.method public static final synthetic access$get_hasValidRecording$p(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;->_hasValidRecording:Z

    return p0
.end method

.method private final closeRecording()V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;->recording:Landroidx/camera/video/Recording;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/camera/video/Recording;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;->recording:Landroidx/camera/video/Recording;

    return-void
.end method

.method private final handleRecordingEvent(Landroidx/camera/video/VideoRecordEvent;JLjava/io/File;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/video/VideoRecordEvent;",
            "J",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoCaptureEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lh0/j1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Lh0/j1;

    iget-object p4, p1, Landroidx/camera/video/VideoRecordEvent;->b:Lh0/n;

    iget-wide v3, p4, Lh0/n;->a:J

    cmp-long p2, v3, p2

    if-ltz p2, :cond_0

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;->recording:Landroidx/camera/video/Recording;

    if-eqz p2, :cond_0

    iput-boolean v2, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;->isRecordingFailed:Z

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;->closeRecording()V

    sget-object p2, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoCaptureEvent$Timeout;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoCaptureEvent$Timeout;

    invoke-interface {p5, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p1, Landroidx/camera/video/VideoRecordEvent;->b:Lh0/n;

    const-wide/16 p2, 0x400

    iget-wide p4, p1, Lh0/n;->b:J

    cmp-long p1, p4, p2

    if-lez p1, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;->_hasValidRecording:Z

    return-void

    :cond_2
    instance-of p2, p1, Lh0/g1;

    if-eqz p2, :cond_3

    iput-boolean v2, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;->isRecordingFailed:Z

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;->closeRecording()V

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoCaptureEvent$Canceled;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoCaptureEvent$Canceled;

    :goto_0
    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of p2, p1, Lh0/i1;

    if-eqz p2, :cond_4

    iput-boolean v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;->isRecordingFailed:Z

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoCaptureEvent$Started;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoCaptureEvent$Started;

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lh0/f1;

    if-eqz p2, :cond_8

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;->recording:Landroidx/camera/video/Recording;

    check-cast p1, Lh0/f1;

    iget p2, p1, Lh0/f1;->d:I

    if-eqz p2, :cond_6

    iput-boolean v2, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;->isRecordingFailed:Z

    invoke-virtual {p4}, Ljava/io/File;->delete()Z

    sget-object p2, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "CameraX couldn\'t record video since "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, p1, Lh0/f1;->e:Ljava/lang/Throwable;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with error code "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lh0/f1;->d:I

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, v1, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p3}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoCaptureEvent$Error;

    if-nez p4, :cond_5

    new-instance p4, Ljava/lang/IllegalStateException;

    const-string p2, "Recording failed"

    invoke-direct {p4, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_5
    invoke-direct {p1, p4}, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoCaptureEvent$Error;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_6
    iget-boolean p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;->isRecordingFailed:Z

    if-eqz p1, :cond_7

    invoke-virtual {p4}, Ljava/io/File;->delete()Z

    return-void

    :cond_7
    new-instance p1, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoCaptureEvent$Recorded;

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoCaptureEvent$Recorded;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    return-void
.end method

.method private static final invoke$lambda$1(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;JLjava/io/File;Lkotlin/jvm/functions/Function1;Landroidx/camera/video/VideoRecordEvent;)V
    .locals 1

    move-object v0, p4

    move-object p4, p3

    move-wide p2, p1

    move-object p1, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p5}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;->handleRecordingEvent(Landroidx/camera/video/VideoRecordEvent;JLjava/io/File;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/camera/video/VideoCapture;Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;Lkotlin/jvm/functions/Function1;)Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoRecorder;
    .locals 9
    .param p1    # Landroidx/camera/video/VideoCapture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/video/VideoCapture;",
            "Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoCaptureEvent;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoRecorder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;->_hasValidRecording:Z

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/camera/VideoFileBuilder;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/internal/camera/VideoFileBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->getFileNamePrefix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/internal/camera/VideoFileBuilder;->prefix(Ljava/lang/String;)Lcom/onfido/android/sdk/capture/internal/camera/VideoFileBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;->applicationContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/internal/camera/VideoFileBuilder;->build(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    new-instance v0, Lwk/b;

    invoke-direct {v0, v6}, Lwk/b;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Lwk/b;->d()Lh0/t;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/camera/video/VideoCapture;->g()Lh0/e1;

    move-result-object p1

    check-cast p1, Lh0/n0;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;->applicationContext:Landroid/content/Context;

    new-instance v8, Landroidx/camera/video/PendingRecording;

    invoke-direct {v8, v1, p1, v0}, Landroidx/camera/video/PendingRecording;-><init>(Landroid/content/Context;Lh0/n0;Lh0/t;)V

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->getHasAudio()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v8}, Landroidx/camera/video/PendingRecording;->b()V

    :cond_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->getMaxDuration()I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    :try_start_0
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;->executor:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/onfido/android/sdk/capture/internal/camera/camerax/a;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v3, p0

    move-object v7, p3

    :try_start_1
    invoke-direct/range {v2 .. v7}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/a;-><init>(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;JLjava/io/File;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, p1, v2}, Landroidx/camera/video/PendingRecording;->a(Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)Landroidx/camera/video/Recording;

    move-result-object p1

    iput-object p1, v3, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;->recording:Landroidx/camera/video/Recording;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v3, p0

    move-object v7, p3

    goto :goto_0

    :goto_1
    sget-object p2, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    invoke-virtual {p2, p1}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->e(Ljava/lang/Throwable;)V

    new-instance p2, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoCaptureEvent$Error;

    invoke-direct {p2, p1}, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoCaptureEvent$Error;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v7, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object p1, v3, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;->recorderController:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase$recorderController$1;

    return-object p1
.end method
