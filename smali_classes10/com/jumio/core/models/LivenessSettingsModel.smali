.class public final Lcom/jumio/core/models/LivenessSettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/model/StaticModel;


# annotations
.annotation runtime Lcom/jumio/commons/PersistWith;
    value = "LivenessSettingsModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/models/LivenessSettingsModel$Companion;,
        Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u001f\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008,\u0008\u0087\u0008\u0018\u0000 `2\u00020\u0001:\u0002`aB\u00b1\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001bJ\u0010\u0010\u001f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ\u0010\u0010 \u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001bJ\u0010\u0010!\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001dJ\u0010\u0010\"\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001bJ\u0010\u0010%\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u001bJ\u0010\u0010&\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\u001bJ\u0010\u0010\'\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010\u001bJ\u0010\u0010(\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010#J\u0010\u0010)\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010*J\u0010\u0010,\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010\u001bJ\u0010\u0010/\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010\u001dJ\u00ba\u0001\u00100\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u00080\u00101J\u0010\u00102\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u00082\u0010-J\u0010\u00103\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00083\u0010\u001bJ\u001a\u00107\u001a\u0002062\u0008\u00105\u001a\u0004\u0018\u000104H\u00d6\u0003\u00a2\u0006\u0004\u00087\u00108R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010\u001bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010\u001dR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010:\u001a\u0004\u0008@\u0010\u001bR\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010=\u001a\u0004\u0008B\u0010\u001dR\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u0010:\u001a\u0004\u0008D\u0010\u001bR\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010=\u001a\u0004\u0008F\u0010\u001dR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010#R\u0017\u0010\u000c\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008J\u0010:\u001a\u0004\u0008K\u0010\u001bR\u0017\u0010\r\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008L\u0010:\u001a\u0004\u0008M\u0010\u001bR\u0017\u0010\u000e\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008N\u0010:\u001a\u0004\u0008O\u0010\u001bR\u0017\u0010\u000f\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010:\u001a\u0004\u0008Q\u0010\u001bR\u0017\u0010\u0010\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008R\u0010H\u001a\u0004\u0008S\u0010#R\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010*R\u0017\u0010\u0013\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008W\u0010U\u001a\u0004\u0008X\u0010*R\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010-R\u0017\u0010\u0016\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\\\u0010:\u001a\u0004\u0008]\u0010\u001bR\u0017\u0010\u0017\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008^\u0010=\u001a\u0004\u0008_\u0010\u001d\u00a8\u0006b"
    }
    d2 = {
        "Lcom/jumio/core/models/LivenessSettingsModel;",
        "Lcom/jumio/core/model/StaticModel;",
        "",
        "frameRateThreshold",
        "",
        "samplingTimeInMs",
        "violationLimit",
        "modelInitTimeoutInMs",
        "retries",
        "minTimePerDistanceInMs",
        "",
        "maxFaceCenterDifference",
        "minimumPitch",
        "maximumPitch",
        "minimumYaw",
        "maximumYaw",
        "requiredDistanceMovementRatio",
        "Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;",
        "portrait",
        "landscape",
        "",
        "configOverride",
        "hardwareLatency",
        "delayBetweenDistanceInMs",
        "<init>",
        "(IJIJIJDIIIIDLcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;Ljava/lang/String;IJ)V",
        "component1",
        "()I",
        "component2",
        "()J",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "()D",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "()Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;",
        "component14",
        "component15",
        "()Ljava/lang/String;",
        "component16",
        "component17",
        "copy",
        "(IJIJIJDIIIIDLcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;Ljava/lang/String;IJ)Lcom/jumio/core/models/LivenessSettingsModel;",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "I",
        "getFrameRateThreshold",
        "b",
        "J",
        "getSamplingTimeInMs",
        "c",
        "getViolationLimit",
        "d",
        "getModelInitTimeoutInMs",
        "e",
        "getRetries",
        "f",
        "getMinTimePerDistanceInMs",
        "g",
        "D",
        "getMaxFaceCenterDifference",
        "h",
        "getMinimumPitch",
        "i",
        "getMaximumPitch",
        "j",
        "getMinimumYaw",
        "k",
        "getMaximumYaw",
        "l",
        "getRequiredDistanceMovementRatio",
        "m",
        "Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;",
        "getPortrait",
        "n",
        "getLandscape",
        "o",
        "Ljava/lang/String;",
        "getConfigOverride",
        "p",
        "getHardwareLatency",
        "q",
        "getDelayBetweenDistanceInMs",
        "Companion",
        "LivenessOrientationSettingsModel",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/jumio/core/models/LivenessSettingsModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:J

.field public final c:I

.field public final d:J

.field public final e:I

.field public final f:J

.field public final g:D

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:D

.field public final m:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

.field public final n:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

.field public final o:Ljava/lang/String;

.field public final p:I

.field public final q:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/core/models/LivenessSettingsModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/core/models/LivenessSettingsModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/core/models/LivenessSettingsModel;->Companion:Lcom/jumio/core/models/LivenessSettingsModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 26

    const v24, 0x1ffff

    const/16 v25, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {v0 .. v25}, Lcom/jumio/core/models/LivenessSettingsModel;-><init>(IJIJIJDIIIIDLcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;Ljava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJIJIJDIIIIDLcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;Ljava/lang/String;IJ)V
    .locals 0
    .param p18    # Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->a:I

    .line 8
    iput-wide p2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->b:J

    .line 9
    iput p4, p0, Lcom/jumio/core/models/LivenessSettingsModel;->c:I

    .line 10
    iput-wide p5, p0, Lcom/jumio/core/models/LivenessSettingsModel;->d:J

    .line 11
    iput p7, p0, Lcom/jumio/core/models/LivenessSettingsModel;->e:I

    .line 12
    iput-wide p8, p0, Lcom/jumio/core/models/LivenessSettingsModel;->f:J

    .line 13
    iput-wide p10, p0, Lcom/jumio/core/models/LivenessSettingsModel;->g:D

    .line 14
    iput p12, p0, Lcom/jumio/core/models/LivenessSettingsModel;->h:I

    .line 15
    iput p13, p0, Lcom/jumio/core/models/LivenessSettingsModel;->i:I

    .line 16
    iput p14, p0, Lcom/jumio/core/models/LivenessSettingsModel;->j:I

    .line 17
    iput p15, p0, Lcom/jumio/core/models/LivenessSettingsModel;->k:I

    move-wide/from16 p1, p16

    .line 18
    iput-wide p1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->l:D

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->m:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->n:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->o:Ljava/lang/String;

    move/from16 p1, p21

    .line 22
    iput p1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->p:I

    move-wide/from16 p1, p22

    .line 23
    iput-wide p1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->q:J

    return-void
.end method

.method public synthetic constructor <init>(IJIJIJDIIIIDLcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;Ljava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p24

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/16 v1, 0xf

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v0, 0x4

    const/4 v7, 0x3

    if-eqz v2, :cond_2

    move v2, v7

    goto :goto_2

    :cond_2
    move/from16 v2, p4

    :goto_2
    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_3

    const-wide/16 v8, 0x1388

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p5

    :goto_3
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v7, p7

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    goto :goto_5

    :cond_5
    move-wide/from16 v3, p8

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const-wide v10, 0x3fc999999999999aL    # 0.2

    goto :goto_6

    :cond_6
    move-wide/from16 v10, p10

    :goto_6
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_7

    const/16 v12, 0x69

    goto :goto_7

    :cond_7
    move/from16 v12, p12

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    const/16 v13, 0xaa

    goto :goto_8

    :cond_8
    move/from16 v13, p13

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    const/16 v14, 0x41

    goto :goto_9

    :cond_9
    move/from16 v14, p14

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    const/16 v15, 0x87

    goto :goto_a

    :cond_a
    move/from16 v15, p15

    :goto_a
    move/from16 p1, v1

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const-wide v16, 0x3feb333333333333L    # 0.85

    goto :goto_b

    :cond_b
    move-wide/from16 v16, p16

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    .line 2
    sget-object v1, Lcom/jumio/core/models/i;->a:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    goto :goto_c

    :cond_c
    move-object/from16 v1, p18

    :goto_c
    move-object/from16 p2, v1

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    .line 3
    sget-object v1, Lcom/jumio/core/models/i;->b:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    goto :goto_d

    :cond_d
    move-object/from16 v1, p19

    :goto_d
    move-object/from16 p3, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    .line 4
    const-string v1, "{\"nodes\":[{\"nodeName\":\"FarNearCollector\",\"settings\":{\"image_format\":\"webp\"}},{\"nodeName\":\"UserJourneyCollector\",\"settings\":{\"image_format\":\"webp\"}}]}"

    goto :goto_e

    :cond_e
    move-object/from16 v1, p20

    :goto_e
    const v18, 0x8000

    and-int v18, v0, v18

    if-eqz v18, :cond_f

    const/16 v18, 0x4

    goto :goto_f

    :cond_f
    move/from16 v18, p21

    :goto_f
    const/high16 v19, 0x10000

    and-int v0, v0, v19

    if-eqz v0, :cond_10

    const-wide/16 v19, 0x4e2

    move-wide/from16 p23, v19

    :goto_10
    move-object/from16 p19, p2

    move-object/from16 p20, p3

    move-object/from16 p21, v1

    move/from16 p5, v2

    move-wide/from16 p9, v3

    move-wide/from16 p3, v5

    move/from16 p8, v7

    move-wide/from16 p6, v8

    move-wide/from16 p11, v10

    move/from16 p13, v12

    move/from16 p14, v13

    move/from16 p15, v14

    move/from16 p16, v15

    move-wide/from16 p17, v16

    move/from16 p22, v18

    move/from16 p2, p1

    move-object/from16 p1, p0

    goto :goto_11

    :cond_10
    move-wide/from16 p23, p22

    goto :goto_10

    .line 5
    :goto_11
    invoke-direct/range {p1 .. p24}, Lcom/jumio/core/models/LivenessSettingsModel;-><init>(IJIJIJDIIIIDLcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;Ljava/lang/String;IJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/jumio/core/models/LivenessSettingsModel;IJIJIJDIIIIDLcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;Ljava/lang/String;IJILjava/lang/Object;)Lcom/jumio/core/models/LivenessSettingsModel;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/jumio/core/models/LivenessSettingsModel;->a:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/jumio/core/models/LivenessSettingsModel;->b:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/jumio/core/models/LivenessSettingsModel;->c:I

    goto :goto_2

    :cond_2
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/jumio/core/models/LivenessSettingsModel;->d:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget v8, v0, Lcom/jumio/core/models/LivenessSettingsModel;->e:I

    goto :goto_4

    :cond_4
    move/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-wide v9, v0, Lcom/jumio/core/models/LivenessSettingsModel;->f:J

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p8

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget-wide v11, v0, Lcom/jumio/core/models/LivenessSettingsModel;->g:D

    goto :goto_6

    :cond_6
    move-wide/from16 v11, p10

    :goto_6
    and-int/lit16 v13, v1, 0x80

    if-eqz v13, :cond_7

    iget v13, v0, Lcom/jumio/core/models/LivenessSettingsModel;->h:I

    goto :goto_7

    :cond_7
    move/from16 v13, p12

    :goto_7
    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_8

    iget v14, v0, Lcom/jumio/core/models/LivenessSettingsModel;->i:I

    goto :goto_8

    :cond_8
    move/from16 v14, p13

    :goto_8
    and-int/lit16 v15, v1, 0x200

    if-eqz v15, :cond_9

    iget v15, v0, Lcom/jumio/core/models/LivenessSettingsModel;->j:I

    goto :goto_9

    :cond_9
    move/from16 v15, p14

    :goto_9
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget v2, v0, Lcom/jumio/core/models/LivenessSettingsModel;->k:I

    goto :goto_a

    :cond_a
    move/from16 v2, p15

    :goto_a
    move/from16 p2, v2

    and-int/lit16 v2, v1, 0x800

    move-wide/from16 v16, v3

    if-eqz v2, :cond_b

    iget-wide v2, v0, Lcom/jumio/core/models/LivenessSettingsModel;->l:D

    goto :goto_b

    :cond_b
    move-wide/from16 v2, p16

    :goto_b
    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_c

    iget-object v4, v0, Lcom/jumio/core/models/LivenessSettingsModel;->m:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    goto :goto_c

    :cond_c
    move-object/from16 v4, p18

    :goto_c
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/jumio/core/models/LivenessSettingsModel;->n:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p19

    :goto_d
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/jumio/core/models/LivenessSettingsModel;->o:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p20

    :goto_e
    const v18, 0x8000

    and-int v18, v1, v18

    if-eqz v18, :cond_f

    iget v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->p:I

    goto :goto_f

    :cond_f
    move/from16 v1, p21

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, p24, v18

    if-eqz v18, :cond_10

    move/from16 p6, v1

    move-object/from16 p5, v2

    iget-wide v1, v0, Lcom/jumio/core/models/LivenessSettingsModel;->q:J

    move-object/from16 p20, p5

    move/from16 p22, p6

    move-wide/from16 p23, v1

    :goto_10
    move/from16 p16, p2

    move-wide/from16 p17, p3

    move-object/from16 p21, v3

    move-object/from16 p19, v4

    move/from16 p5, v5

    move-wide/from16 p6, v6

    move/from16 p8, v8

    move-wide/from16 p9, v9

    move-wide/from16 p11, v11

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-wide/from16 p3, v16

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_11

    :cond_10
    move-wide/from16 p23, p22

    move/from16 p22, v1

    move-object/from16 p20, v2

    goto :goto_10

    :goto_11
    invoke-virtual/range {p1 .. p24}, Lcom/jumio/core/models/LivenessSettingsModel;->copy(IJIJIJDIIIIDLcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;Ljava/lang/String;IJ)Lcom/jumio/core/models/LivenessSettingsModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->a:I

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->j:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->k:I

    return v0
.end method

.method public final component12()D
    .locals 2

    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->l:D

    return-wide v0
.end method

.method public final component13()Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->m:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    return-object v0
.end method

.method public final component14()Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->n:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->p:I

    return v0
.end method

.method public final component17()J
    .locals 2

    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->q:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->b:J

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->c:I

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->d:J

    return-wide v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->e:I

    return v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->f:J

    return-wide v0
.end method

.method public final component7()D
    .locals 2

    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->g:D

    return-wide v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->h:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->i:I

    return v0
.end method

.method public final copy(IJIJIJDIIIIDLcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;Ljava/lang/String;IJ)Lcom/jumio/core/models/LivenessSettingsModel;
    .locals 24
    .param p18    # Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/core/models/LivenessSettingsModel;

    move/from16 v1, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-wide/from16 v16, p16

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move/from16 v21, p21

    move-wide/from16 v22, p22

    invoke-direct/range {v0 .. v23}, Lcom/jumio/core/models/LivenessSettingsModel;-><init>(IJIJIJDIIIIDLcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;Ljava/lang/String;IJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/jumio/core/models/LivenessSettingsModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/jumio/core/models/LivenessSettingsModel;

    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->a:I

    iget v3, p1, Lcom/jumio/core/models/LivenessSettingsModel;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/jumio/core/models/LivenessSettingsModel;->b:J

    iget-wide v5, p1, Lcom/jumio/core/models/LivenessSettingsModel;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->c:I

    iget v3, p1, Lcom/jumio/core/models/LivenessSettingsModel;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/jumio/core/models/LivenessSettingsModel;->d:J

    iget-wide v5, p1, Lcom/jumio/core/models/LivenessSettingsModel;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->e:I

    iget v3, p1, Lcom/jumio/core/models/LivenessSettingsModel;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/jumio/core/models/LivenessSettingsModel;->f:J

    iget-wide v5, p1, Lcom/jumio/core/models/LivenessSettingsModel;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/jumio/core/models/LivenessSettingsModel;->g:D

    iget-wide v5, p1, Lcom/jumio/core/models/LivenessSettingsModel;->g:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->h:I

    iget v3, p1, Lcom/jumio/core/models/LivenessSettingsModel;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->i:I

    iget v3, p1, Lcom/jumio/core/models/LivenessSettingsModel;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->j:I

    iget v3, p1, Lcom/jumio/core/models/LivenessSettingsModel;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->k:I

    iget v3, p1, Lcom/jumio/core/models/LivenessSettingsModel;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/jumio/core/models/LivenessSettingsModel;->l:D

    iget-wide v5, p1, Lcom/jumio/core/models/LivenessSettingsModel;->l:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->m:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    iget-object v3, p1, Lcom/jumio/core/models/LivenessSettingsModel;->m:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->n:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    iget-object v3, p1, Lcom/jumio/core/models/LivenessSettingsModel;->n:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/jumio/core/models/LivenessSettingsModel;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->p:I

    iget v3, p1, Lcom/jumio/core/models/LivenessSettingsModel;->p:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lcom/jumio/core/models/LivenessSettingsModel;->q:J

    iget-wide v5, p1, Lcom/jumio/core/models/LivenessSettingsModel;->q:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getConfigOverride()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final getDelayBetweenDistanceInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->q:J

    return-wide v0
.end method

.method public final getFrameRateThreshold()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->a:I

    return v0
.end method

.method public final getHardwareLatency()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->p:I

    return v0
.end method

.method public final getLandscape()Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->n:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    return-object v0
.end method

.method public final getMaxFaceCenterDifference()D
    .locals 2

    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->g:D

    return-wide v0
.end method

.method public final getMaximumPitch()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->i:I

    return v0
.end method

.method public final getMaximumYaw()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->k:I

    return v0
.end method

.method public final getMinTimePerDistanceInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->f:J

    return-wide v0
.end method

.method public final getMinimumPitch()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->h:I

    return v0
.end method

.method public final getMinimumYaw()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->j:I

    return v0
.end method

.method public final getModelInitTimeoutInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->d:J

    return-wide v0
.end method

.method public final getPortrait()Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->m:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    return-object v0
.end method

.method public final getRequiredDistanceMovementRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->l:D

    return-wide v0
.end method

.method public final getRetries()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->e:I

    return v0
.end method

.method public final getSamplingTimeInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->b:J

    return-wide v0
.end method

.method public final getViolationLimit()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->c:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->b:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->c:I

    invoke-static {v2, v0, v1}, Lcom/jumio/core/camera/a;->a(III)I

    move-result v0

    iget-wide v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->d:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->e:I

    invoke-static {v2, v0, v1}, Lcom/jumio/core/camera/a;->a(III)I

    move-result v0

    iget-wide v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->f:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->g:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->h:I

    invoke-static {v2, v0, v1}, Lcom/jumio/core/camera/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->i:I

    invoke-static {v2, v0, v1}, Lcom/jumio/core/camera/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->j:I

    invoke-static {v2, v0, v1}, Lcom/jumio/core/camera/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->k:I

    invoke-static {v2, v0, v1}, Lcom/jumio/core/camera/a;->a(III)I

    move-result v0

    iget-wide v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->l:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->m:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/jumio/core/models/LivenessSettingsModel;->n:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->o:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/jumio/core/cdn/k;->a(Ljava/lang/String;II)I

    move-result v0

    iget v2, p0, Lcom/jumio/core/models/LivenessSettingsModel;->p:I

    invoke-static {v2, v0, v1}, Lcom/jumio/core/camera/a;->a(III)I

    move-result v0

    iget-wide v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->q:J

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

    const-string v1, "LivenessSettingsModel(frameRateThreshold="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", samplingTimeInMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", violationLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", modelInitTimeoutInMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", retries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minTimePerDistanceInMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxFaceCenterDifference="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->g:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", minimumPitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maximumPitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minimumYaw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maximumYaw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", requiredDistanceMovementRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->l:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", portrait="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->m:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", landscape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->n:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", configOverride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hardwareLatency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", delayBetweenDistanceInMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/jumio/core/models/LivenessSettingsModel;->q:J

    const/16 v3, 0x29

    invoke-static {v0, v1, v2, v3}, Landroidx/camera/core/n;->s(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
