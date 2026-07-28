.class public final Lcom/datadog/android/rum/internal/domain/FrameMetricsData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/domain/FrameMetricsData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008>\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u0000 U2\u00020\u0001:\u0001UB\u00a5\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0002\u0010\u0016J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\t\u0010@\u001a\u00020\u0005H\u00c6\u0003J\t\u0010A\u001a\u00020\u000fH\u00c6\u0003J\t\u0010B\u001a\u00020\u0005H\u00c6\u0003J\t\u0010C\u001a\u00020\u0005H\u00c6\u0003J\t\u0010D\u001a\u00020\u0005H\u00c6\u0003J\t\u0010E\u001a\u00020\u0005H\u00c6\u0003J\t\u0010F\u001a\u00020\u0015H\u00c6\u0003J\t\u0010G\u001a\u00020\u0005H\u00c6\u0003J\t\u0010H\u001a\u00020\u0005H\u00c6\u0003J\t\u0010I\u001a\u00020\u0005H\u00c6\u0003J\t\u0010J\u001a\u00020\u0005H\u00c6\u0003J\t\u0010K\u001a\u00020\u0005H\u00c6\u0003J\t\u0010L\u001a\u00020\u0005H\u00c6\u0003J\t\u0010M\u001a\u00020\u0005H\u00c6\u0003J\t\u0010N\u001a\u00020\u0005H\u00c6\u0003J\u00a9\u0001\u0010O\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015H\u00c6\u0001J\u0013\u0010P\u001a\u00020\u000f2\u0008\u0010Q\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010R\u001a\u00020\u0003H\u00d6\u0001J\t\u0010S\u001a\u00020TH\u00d6\u0001R\u001e\u0010\u0007\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001e\u0010\u000b\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018\"\u0004\u0008\u001c\u0010\u001aR\u001e\u0010\u0013\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0018\"\u0004\u0008\u001e\u0010\u001aR\u001a\u0010\u0014\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001e\u0010\t\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0018\"\u0004\u0008$\u0010\u001aR\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u001e\u0010\u000e\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u001e\u0010\u0012\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u0018\"\u0004\u0008.\u0010\u001aR\u001e\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\u0018\"\u0004\u00080\u0010\u001aR\u001e\u0010\u0010\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010\u0018\"\u0004\u00082\u0010\u001aR\u001e\u0010\u0008\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010\u0018\"\u0004\u00084\u0010\u001aR\u001e\u0010\u000c\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010\u0018\"\u0004\u00086\u0010\u001aR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010\u0018\"\u0004\u00088\u0010\u001aR\u001e\u0010\r\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010\u0018\"\u0004\u0008:\u0010\u001aR\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010\u0018\"\u0004\u0008<\u0010\u001aR\u001e\u0010\u0011\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010\u0018\"\u0004\u0008>\u0010\u001a\u00a8\u0006V"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/FrameMetricsData;",
        "",
        "droppedFrames",
        "",
        "unknownDelayDuration",
        "",
        "inputHandlingDuration",
        "animationDuration",
        "layoutMeasureDuration",
        "drawDuration",
        "syncDuration",
        "commandIssueDuration",
        "swapBuffersDuration",
        "totalDuration",
        "firstDrawFrame",
        "",
        "intendedVsyncTimestamp",
        "vsyncTimestamp",
        "gpuDuration",
        "deadline",
        "displayRefreshRate",
        "",
        "(IJJJJJJJJJZJJJJD)V",
        "getAnimationDuration",
        "()J",
        "setAnimationDuration",
        "(J)V",
        "getCommandIssueDuration",
        "setCommandIssueDuration",
        "getDeadline",
        "setDeadline",
        "getDisplayRefreshRate",
        "()D",
        "setDisplayRefreshRate",
        "(D)V",
        "getDrawDuration",
        "setDrawDuration",
        "getDroppedFrames",
        "()I",
        "setDroppedFrames",
        "(I)V",
        "getFirstDrawFrame",
        "()Z",
        "setFirstDrawFrame",
        "(Z)V",
        "getGpuDuration",
        "setGpuDuration",
        "getInputHandlingDuration",
        "setInputHandlingDuration",
        "getIntendedVsyncTimestamp",
        "setIntendedVsyncTimestamp",
        "getLayoutMeasureDuration",
        "setLayoutMeasureDuration",
        "getSwapBuffersDuration",
        "setSwapBuffersDuration",
        "getSyncDuration",
        "setSyncDuration",
        "getTotalDuration",
        "setTotalDuration",
        "getUnknownDelayDuration",
        "setUnknownDelayDuration",
        "getVsyncTimestamp",
        "setVsyncTimestamp",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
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
        "Companion",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/rum/internal/domain/FrameMetricsData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SIXTY_FPS:D = 60.0


# instance fields
.field private animationDuration:J

.field private commandIssueDuration:J

.field private deadline:J

.field private displayRefreshRate:D

.field private drawDuration:J

.field private droppedFrames:I

.field private firstDrawFrame:Z

.field private gpuDuration:J

.field private inputHandlingDuration:J

.field private intendedVsyncTimestamp:J

.field private layoutMeasureDuration:J

.field private swapBuffersDuration:J

.field private syncDuration:J

.field private totalDuration:J

.field private unknownDelayDuration:J

.field private vsyncTimestamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->Companion:Lcom/datadog/android/rum/internal/domain/FrameMetricsData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 33

    .line 1
    const v31, 0xffff

    const/16 v32, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v32}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;-><init>(IJJJJJJJJJZJJJJDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJJJJJJJJJZJJJJD)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->droppedFrames:I

    .line 4
    iput-wide p2, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->unknownDelayDuration:J

    .line 5
    iput-wide p4, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->inputHandlingDuration:J

    .line 6
    iput-wide p6, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->animationDuration:J

    .line 7
    iput-wide p8, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->layoutMeasureDuration:J

    .line 8
    iput-wide p10, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->drawDuration:J

    .line 9
    iput-wide p12, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->syncDuration:J

    .line 10
    iput-wide p14, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->commandIssueDuration:J

    move-wide/from16 p1, p16

    .line 11
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->swapBuffersDuration:J

    move-wide/from16 p1, p18

    .line 12
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->totalDuration:J

    move/from16 p1, p20

    .line 13
    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->firstDrawFrame:Z

    move-wide/from16 p1, p21

    .line 14
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->intendedVsyncTimestamp:J

    move-wide/from16 p1, p23

    .line 15
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->vsyncTimestamp:J

    move-wide/from16 p1, p25

    .line 16
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->gpuDuration:J

    move-wide/from16 p1, p27

    .line 17
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->deadline:J

    move-wide/from16 p1, p29

    .line 18
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->displayRefreshRate:D

    return-void
.end method

.method public synthetic constructor <init>(IJJJJJJJJJZJJJJDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 32

    move/from16 v0, p31

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_1

    move-wide v6, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    move-wide v8, v4

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p4

    :goto_2
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    move-wide v10, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p6

    :goto_3
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_4

    move-wide v12, v4

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p8

    :goto_4
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_5

    move-wide v14, v4

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p10

    :goto_5
    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_6

    move-wide/from16 v16, v4

    goto :goto_6

    :cond_6
    move-wide/from16 v16, p12

    :goto_6
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_7

    move-wide/from16 v18, v4

    goto :goto_7

    :cond_7
    move-wide/from16 v18, p14

    :goto_7
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_8

    move-wide/from16 v20, v4

    goto :goto_8

    :cond_8
    move-wide/from16 v20, p16

    :goto_8
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_9

    move-wide/from16 v22, v4

    goto :goto_9

    :cond_9
    move-wide/from16 v22, p18

    :goto_9
    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v2, p20

    :goto_a
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_b

    move-wide/from16 v24, v4

    goto :goto_b

    :cond_b
    move-wide/from16 v24, p21

    :goto_b
    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_c

    move-wide/from16 v26, v4

    goto :goto_c

    :cond_c
    move-wide/from16 v26, p23

    :goto_c
    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_d

    move-wide/from16 v28, v4

    goto :goto_d

    :cond_d
    move-wide/from16 v28, p25

    :goto_d
    and-int/lit16 v3, v0, 0x4000

    if-eqz v3, :cond_e

    goto :goto_e

    :cond_e
    move-wide/from16 v4, p27

    :goto_e
    const v3, 0x8000

    and-int/2addr v0, v3

    if-eqz v0, :cond_f

    const-wide/high16 v30, 0x404e000000000000L    # 60.0

    move-wide/from16 p30, v30

    :goto_f
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p21, v2

    move-wide/from16 p28, v4

    move-wide/from16 p3, v6

    move-wide/from16 p5, v8

    move-wide/from16 p7, v10

    move-wide/from16 p9, v12

    move-wide/from16 p11, v14

    move-wide/from16 p13, v16

    move-wide/from16 p15, v18

    move-wide/from16 p17, v20

    move-wide/from16 p19, v22

    move-wide/from16 p22, v24

    move-wide/from16 p24, v26

    move-wide/from16 p26, v28

    goto :goto_10

    :cond_f
    move-wide/from16 p30, p29

    goto :goto_f

    .line 19
    :goto_10
    invoke-direct/range {p1 .. p31}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;-><init>(IJJJJJJJJJZJJJJD)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/internal/domain/FrameMetricsData;IJJJJJJJJJZJJJJDILjava/lang/Object;)Lcom/datadog/android/rum/internal/domain/FrameMetricsData;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p31

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->droppedFrames:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->unknownDelayDuration:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->inputHandlingDuration:J

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-wide v7, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->animationDuration:J

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p6

    :goto_3
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_4

    iget-wide v9, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->layoutMeasureDuration:J

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p8

    :goto_4
    and-int/lit8 v11, v1, 0x20

    if-eqz v11, :cond_5

    iget-wide v11, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->drawDuration:J

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p10

    :goto_5
    and-int/lit8 v13, v1, 0x40

    if-eqz v13, :cond_6

    iget-wide v13, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->syncDuration:J

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p12

    :goto_6
    and-int/lit16 v15, v1, 0x80

    move/from16 p1, v2

    if-eqz v15, :cond_7

    move-wide v15, v3

    iget-wide v2, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->commandIssueDuration:J

    goto :goto_7

    :cond_7
    move-wide v15, v3

    move-wide/from16 v2, p14

    :goto_7
    and-int/lit16 v4, v1, 0x100

    move-wide/from16 p2, v2

    if-eqz v4, :cond_8

    iget-wide v2, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->swapBuffersDuration:J

    goto :goto_8

    :cond_8
    move-wide/from16 v2, p16

    :goto_8
    and-int/lit16 v4, v1, 0x200

    move-wide/from16 p4, v2

    if-eqz v4, :cond_9

    iget-wide v2, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->totalDuration:J

    goto :goto_9

    :cond_9
    move-wide/from16 v2, p18

    :goto_9
    and-int/lit16 v4, v1, 0x400

    if-eqz v4, :cond_a

    iget-boolean v4, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->firstDrawFrame:Z

    goto :goto_a

    :cond_a
    move/from16 v4, p20

    :goto_a
    move-wide/from16 p6, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-wide v2, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->intendedVsyncTimestamp:J

    goto :goto_b

    :cond_b
    move-wide/from16 v2, p21

    :goto_b
    move-wide/from16 p8, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-wide v2, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->vsyncTimestamp:J

    goto :goto_c

    :cond_c
    move-wide/from16 v2, p23

    :goto_c
    move-wide/from16 p10, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-wide v2, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->gpuDuration:J

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p25

    :goto_d
    move-wide/from16 p12, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-wide v2, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->deadline:J

    goto :goto_e

    :cond_e
    move-wide/from16 v2, p27

    :goto_e
    const v17, 0x8000

    and-int v1, v1, v17

    if-eqz v1, :cond_f

    move-wide/from16 p14, v2

    iget-wide v1, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->displayRefreshRate:D

    move-wide/from16 p28, p14

    move-wide/from16 p30, v1

    move-wide/from16 p17, p4

    move-wide/from16 p19, p6

    move-wide/from16 p22, p8

    move-wide/from16 p24, p10

    move-wide/from16 p26, p12

    move/from16 p21, v4

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move-wide/from16 p9, v9

    move-wide/from16 p11, v11

    move-wide/from16 p13, v13

    move-wide/from16 p15, p2

    :goto_f
    move-wide/from16 p3, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_10

    :cond_f
    move-wide/from16 p30, p29

    move-wide/from16 p28, v2

    move-wide/from16 p15, p2

    move-wide/from16 p17, p4

    move-wide/from16 p19, p6

    move-wide/from16 p22, p8

    move-wide/from16 p24, p10

    move-wide/from16 p26, p12

    move/from16 p21, v4

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move-wide/from16 p9, v9

    move-wide/from16 p11, v11

    move-wide/from16 p13, v13

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p31}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->copy(IJJJJJJJJJZJJJJD)Lcom/datadog/android/rum/internal/domain/FrameMetricsData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->droppedFrames:I

    return v0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->totalDuration:J

    return-wide v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->firstDrawFrame:Z

    return v0
.end method

.method public final component12()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->intendedVsyncTimestamp:J

    return-wide v0
.end method

.method public final component13()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->vsyncTimestamp:J

    return-wide v0
.end method

.method public final component14()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->gpuDuration:J

    return-wide v0
.end method

.method public final component15()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->deadline:J

    return-wide v0
.end method

.method public final component16()D
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->displayRefreshRate:D

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->unknownDelayDuration:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->inputHandlingDuration:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->animationDuration:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->layoutMeasureDuration:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->drawDuration:J

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->syncDuration:J

    return-wide v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->commandIssueDuration:J

    return-wide v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->swapBuffersDuration:J

    return-wide v0
.end method

.method public final copy(IJJJJJJJJJZJJJJD)Lcom/datadog/android/rum/internal/domain/FrameMetricsData;
    .locals 31
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;

    move/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    move-wide/from16 v14, p14

    move-wide/from16 v16, p16

    move-wide/from16 v18, p18

    move/from16 v20, p20

    move-wide/from16 v21, p21

    move-wide/from16 v23, p23

    move-wide/from16 v25, p25

    move-wide/from16 v27, p27

    move-wide/from16 v29, p29

    invoke-direct/range {v0 .. v30}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;-><init>(IJJJJJJJJJZJJJJD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;

    iget v1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->droppedFrames:I

    iget v3, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->droppedFrames:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->unknownDelayDuration:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->unknownDelayDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->inputHandlingDuration:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->inputHandlingDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->animationDuration:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->animationDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->layoutMeasureDuration:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->layoutMeasureDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->drawDuration:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->drawDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->syncDuration:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->syncDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->commandIssueDuration:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->commandIssueDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->swapBuffersDuration:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->swapBuffersDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->totalDuration:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->totalDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->firstDrawFrame:Z

    iget-boolean v3, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->firstDrawFrame:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->intendedVsyncTimestamp:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->intendedVsyncTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->vsyncTimestamp:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->vsyncTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->gpuDuration:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->gpuDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->deadline:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->deadline:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->displayRefreshRate:D

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->displayRefreshRate:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getAnimationDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->animationDuration:J

    return-wide v0
.end method

.method public final getCommandIssueDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->commandIssueDuration:J

    return-wide v0
.end method

.method public final getDeadline()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->deadline:J

    return-wide v0
.end method

.method public final getDisplayRefreshRate()D
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->displayRefreshRate:D

    return-wide v0
.end method

.method public final getDrawDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->drawDuration:J

    return-wide v0
.end method

.method public final getDroppedFrames()I
    .locals 1

    iget v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->droppedFrames:I

    return v0
.end method

.method public final getFirstDrawFrame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->firstDrawFrame:Z

    return v0
.end method

.method public final getGpuDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->gpuDuration:J

    return-wide v0
.end method

.method public final getInputHandlingDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->inputHandlingDuration:J

    return-wide v0
.end method

.method public final getIntendedVsyncTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->intendedVsyncTimestamp:J

    return-wide v0
.end method

.method public final getLayoutMeasureDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->layoutMeasureDuration:J

    return-wide v0
.end method

.method public final getSwapBuffersDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->swapBuffersDuration:J

    return-wide v0
.end method

.method public final getSyncDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->syncDuration:J

    return-wide v0
.end method

.method public final getTotalDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->totalDuration:J

    return-wide v0
.end method

.method public final getUnknownDelayDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->unknownDelayDuration:J

    return-wide v0
.end method

.method public final getVsyncTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->vsyncTimestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->droppedFrames:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->unknownDelayDuration:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->inputHandlingDuration:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->animationDuration:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->layoutMeasureDuration:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->drawDuration:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->syncDuration:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->commandIssueDuration:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->swapBuffersDuration:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->totalDuration:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->firstDrawFrame:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->intendedVsyncTimestamp:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->vsyncTimestamp:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->gpuDuration:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->deadline:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->displayRefreshRate:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setAnimationDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->animationDuration:J

    return-void
.end method

.method public final setCommandIssueDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->commandIssueDuration:J

    return-void
.end method

.method public final setDeadline(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->deadline:J

    return-void
.end method

.method public final setDisplayRefreshRate(D)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->displayRefreshRate:D

    return-void
.end method

.method public final setDrawDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->drawDuration:J

    return-void
.end method

.method public final setDroppedFrames(I)V
    .locals 0

    iput p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->droppedFrames:I

    return-void
.end method

.method public final setFirstDrawFrame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->firstDrawFrame:Z

    return-void
.end method

.method public final setGpuDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->gpuDuration:J

    return-void
.end method

.method public final setInputHandlingDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->inputHandlingDuration:J

    return-void
.end method

.method public final setIntendedVsyncTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->intendedVsyncTimestamp:J

    return-void
.end method

.method public final setLayoutMeasureDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->layoutMeasureDuration:J

    return-void
.end method

.method public final setSwapBuffersDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->swapBuffersDuration:J

    return-void
.end method

.method public final setSyncDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->syncDuration:J

    return-void
.end method

.method public final setTotalDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->totalDuration:J

    return-void
.end method

.method public final setUnknownDelayDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->unknownDelayDuration:J

    return-void
.end method

.method public final setVsyncTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->vsyncTimestamp:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 33
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->droppedFrames:I

    iget-wide v2, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->unknownDelayDuration:J

    iget-wide v4, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->inputHandlingDuration:J

    iget-wide v6, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->animationDuration:J

    iget-wide v8, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->layoutMeasureDuration:J

    iget-wide v10, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->drawDuration:J

    iget-wide v12, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->syncDuration:J

    iget-wide v14, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->commandIssueDuration:J

    move-wide/from16 v16, v14

    iget-wide v14, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->swapBuffersDuration:J

    move-wide/from16 v18, v14

    iget-wide v14, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->totalDuration:J

    move-wide/from16 v20, v14

    iget-boolean v14, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->firstDrawFrame:Z

    move/from16 v22, v14

    iget-wide v14, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->intendedVsyncTimestamp:J

    move-wide/from16 v23, v14

    iget-wide v14, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->vsyncTimestamp:J

    move-wide/from16 v25, v14

    iget-wide v14, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->gpuDuration:J

    move-wide/from16 v27, v14

    iget-wide v14, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->deadline:J

    move-wide/from16 v29, v14

    iget-wide v14, v0, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->displayRefreshRate:D

    new-instance v0, Ljava/lang/StringBuilder;

    move-wide/from16 v31, v14

    const-string v14, "FrameMetricsData(droppedFrames="

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", unknownDelayDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", inputHandlingDuration="

    const-string v2, ", animationDuration="

    invoke-static {v0, v1, v4, v5, v2}, LQfgSZK/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", layoutMeasureDuration="

    const-string v2, ", drawDuration="

    invoke-static {v0, v1, v8, v9, v2}, LQfgSZK/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", syncDuration="

    const-string v2, ", commandIssueDuration="

    invoke-static {v0, v1, v12, v13, v2}, LQfgSZK/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", swapBuffersDuration="

    const-string v2, ", totalDuration="

    move-wide/from16 v3, v18

    invoke-static {v0, v1, v3, v4, v2}, LQfgSZK/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v1, v20

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", firstDrawFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", intendedVsyncTimestamp="

    const-string v2, ", vsyncTimestamp="

    move-wide/from16 v3, v23

    invoke-static {v0, v1, v3, v4, v2}, LQfgSZK/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v1, v25

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", gpuDuration="

    const-string v2, ", deadline="

    move-wide/from16 v3, v27

    invoke-static {v0, v1, v3, v4, v2}, LQfgSZK/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v1, v29

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", displayRefreshRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v31

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
