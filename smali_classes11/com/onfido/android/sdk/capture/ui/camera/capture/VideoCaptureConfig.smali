.class public final Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u001f\u0008\u0080\u0008\u0018\u0000 +2\u00020\u0001:\u0001+B_\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0002\u0010\u000fJ\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003J\t\u0010 \u001a\u00020\u0007H\u00c6\u0003J\t\u0010!\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0007H\u00c6\u0003J\t\u0010#\u001a\u00020\u0007H\u00c6\u0003J\t\u0010$\u001a\u00020\rH\u00c6\u0003J\t\u0010%\u001a\u00020\rH\u00c6\u0003Jc\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u00c6\u0001J\u0013\u0010\'\u001a\u00020\u00052\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010)\u001a\u00020\u0007H\u00d6\u0001J\t\u0010*\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0011R\u0011\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011R\u0011\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0011\u00a8\u0006,"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;",
        "",
        "fileNamePrefix",
        "",
        "hasAudio",
        "",
        "maxDuration",
        "",
        "qualityProfile",
        "aspectRatio",
        "bitrate",
        "maxFps",
        "outOfStorageThreshold",
        "",
        "maxSize",
        "(Ljava/lang/String;ZIIIIIJJ)V",
        "getAspectRatio",
        "()I",
        "getBitrate",
        "getFileNamePrefix",
        "()Ljava/lang/String;",
        "getHasAudio",
        "()Z",
        "getMaxDuration",
        "getMaxFps",
        "getMaxSize",
        "()J",
        "getOutOfStorageThreshold",
        "getQualityProfile",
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
        "other",
        "hashCode",
        "toString",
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
.field public static final Companion:Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_FILE_NAME_PREFIX:Ljava/lang/String; = "onfido-video"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final aspectRatio:I

.field private final bitrate:I

.field private final fileNamePrefix:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasAudio:Z

.field private final maxDuration:I

.field private final maxFps:I

.field private final maxSize:J

.field private final outOfStorageThreshold:J

.field private final qualityProfile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->Companion:Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/16 v12, 0x1ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v13}, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;-><init>(Ljava/lang/String;ZIIIIIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZIIIIIJJ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->fileNamePrefix:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->hasAudio:Z

    iput p3, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->maxDuration:I

    iput p4, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->qualityProfile:I

    iput p5, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->aspectRatio:I

    iput p6, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->bitrate:I

    iput p7, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->maxFps:I

    iput-wide p8, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->outOfStorageThreshold:J

    iput-wide p10, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->maxSize:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZIIIIIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    .line 3
    const-string p1, "onfido-video"

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    const/16 p3, 0x61a8

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    const/4 p4, 0x6

    :cond_3
    and-int/lit8 p13, p12, 0x10

    const/4 v0, -0x1

    if-eqz p13, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    const p6, 0x186a00

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    const-wide/32 p8, 0x7a120

    :cond_7
    and-int/lit16 p12, p12, 0x100

    if-eqz p12, :cond_8

    div-int/lit16 p10, p3, 0x3e8

    int-to-long p10, p10

    int-to-long p12, p6

    mul-long/2addr p10, p12

    const/16 p12, 0x8

    int-to-long p12, p12

    div-long/2addr p10, p12

    :cond_8
    move-wide p12, p10

    move-wide p10, p8

    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-direct/range {p2 .. p13}, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;-><init>(Ljava/lang/String;ZIIIIIJJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;Ljava/lang/String;ZIIIIIJJILjava/lang/Object;)Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->fileNamePrefix:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-boolean p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->hasAudio:Z

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget p3, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->maxDuration:I

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget p4, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->qualityProfile:I

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget p5, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->aspectRatio:I

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget p6, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->bitrate:I

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget p7, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->maxFps:I

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-wide p8, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->outOfStorageThreshold:J

    :cond_7
    and-int/lit16 p12, p12, 0x100

    if-eqz p12, :cond_8

    iget-wide p10, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->maxSize:J

    :cond_8
    move-wide p12, p10

    move-wide p10, p8

    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->copy(Ljava/lang/String;ZIIIIIJJ)Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->fileNamePrefix:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->hasAudio:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->maxDuration:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->qualityProfile:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->aspectRatio:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->bitrate:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->maxFps:I

    return v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->outOfStorageThreshold:J

    return-wide v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->maxSize:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;ZIIIIIJJ)Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;-><init>(Ljava/lang/String;ZIIIIIJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->fileNamePrefix:Ljava/lang/String;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->fileNamePrefix:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->hasAudio:Z

    iget-boolean v3, p1, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->hasAudio:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->maxDuration:I

    iget v3, p1, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->maxDuration:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->qualityProfile:I

    iget v3, p1, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->qualityProfile:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->aspectRatio:I

    iget v3, p1, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->aspectRatio:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->bitrate:I

    iget v3, p1, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->bitrate:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->maxFps:I

    iget v3, p1, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->maxFps:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->outOfStorageThreshold:J

    iget-wide v5, p1, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->outOfStorageThreshold:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->maxSize:J

    iget-wide v5, p1, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->maxSize:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAspectRatio()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->aspectRatio:I

    return v0
.end method

.method public final getBitrate()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->bitrate:I

    return v0
.end method

.method public final getFileNamePrefix()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->fileNamePrefix:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasAudio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->hasAudio:Z

    return v0
.end method

.method public final getMaxDuration()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->maxDuration:I

    return v0
.end method

.method public final getMaxFps()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->maxFps:I

    return v0
.end method

.method public final getMaxSize()J
    .locals 2

    iget-wide v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->maxSize:J

    return-wide v0
.end method

.method public final getOutOfStorageThreshold()J
    .locals 2

    iget-wide v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->outOfStorageThreshold:J

    return-wide v0
.end method

.method public final getQualityProfile()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->qualityProfile:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->fileNamePrefix:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->hasAudio:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->maxDuration:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->qualityProfile:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->aspectRatio:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->bitrate:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->maxFps:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-wide v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->outOfStorageThreshold:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->maxSize:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoCaptureConfig(fileNamePrefix="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->fileNamePrefix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasAudio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->hasAudio:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", maxDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->maxDuration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", qualityProfile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->qualityProfile:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", aspectRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->aspectRatio:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->bitrate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxFps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->maxFps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", outOfStorageThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->outOfStorageThreshold:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->maxSize:J

    const/16 v3, 0x29

    invoke-static {v0, v1, v2, v3}, Landroidx/camera/core/n;->s(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
