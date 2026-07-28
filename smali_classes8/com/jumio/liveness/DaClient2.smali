.class public final Lcom/jumio/liveness/DaClient2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/liveness/DaClient2$Companion;,
        Lcom/jumio/liveness/DaClient2$Config;,
        Lcom/jumio/liveness/DaClient2$Event;,
        Lcom/jumio/liveness/DaClient2$EventHandler;,
        Lcom/jumio/liveness/DaClient2$EventView;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 )2\u00020\u0001:\u0005)*+,-B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\t\u0010\u0008\u001a\u00020\tH\u0096 J\t\u0010\n\u001a\u00020\u0006H\u0086 J\u0011\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\rH\u0086 J \u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0007J@\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0018\u0010\u0014\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u00160\u0015H\u0086 \u00a2\u0006\u0002\u0010\u0019JP\u0010\u001a\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u00132\u0018\u0010\u0014\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u00160\u0015H\u0086 \u00a2\u0006\u0002\u0010\u001eJ8\u0010\u001a\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u0013H\u0007J\u0011\u0010 \u001a\u00020\t2\u0006\u0010!\u001a\u00020\u0003H\u0086 J\u0016\u0010\"\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020#J\u0013\u0010$\u001a\u00020\t2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0086 J\t\u0010\'\u001a\u00020\tH\u0086 J\t\u0010(\u001a\u00020\tH\u0086 R\u0011\u0010\u0005\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lcom/jumio/liveness/DaClient2;",
        "Ljava/lang/AutoCloseable;",
        "ptr",
        "",
        "(J)V",
        "isClosed",
        "",
        "()Z",
        "close",
        "",
        "isBusy",
        "sendEvent",
        "event",
        "Lcom/jumio/liveness/DaClient2$Event;",
        "sendFrame",
        "timestamp",
        "image",
        "Landroid/media/Image;",
        "rotation",
        "",
        "attributes",
        "",
        "Lkotlin/Pair;",
        "",
        "",
        "(JLandroid/media/Image;I[Lkotlin/Pair;)V",
        "sendFrameNV21",
        "",
        "width",
        "height",
        "(J[BIII[Lkotlin/Pair;)V",
        "iso",
        "sendNativeEvent",
        "nativeEventPtr",
        "sendSensorEvent",
        "Landroid/hardware/SensorEvent;",
        "setEventHandler",
        "eventHandler",
        "Lcom/jumio/liveness/DaClient2$EventHandler;",
        "start",
        "stop",
        "Companion",
        "Config",
        "Event",
        "EventHandler",
        "EventView",
        "dasdk_withoutAssetsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/jumio/liveness/DaClient2$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "DaClient2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final ptr:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/liveness/DaClient2$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/liveness/DaClient2$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/liveness/DaClient2;->Companion:Lcom/jumio/liveness/DaClient2$Companion;

    invoke-static {v0}, Lcom/jumio/liveness/DaClient2$Companion;->access$loadType(Lcom/jumio/liveness/DaClient2$Companion;)V

    return-void
.end method

.method private constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/jumio/liveness/DaClient2;->ptr:J

    return-void
.end method

.method public static final synthetic access$loadType()V
    .locals 0

    invoke-static {}, Lcom/jumio/liveness/DaClient2;->loadType()V

    return-void
.end method

.method public static final native create(Lcom/jumio/liveness/DaClient2$Config;)Lcom/jumio/liveness/DaClient2;
    .param p0    # Lcom/jumio/liveness/DaClient2$Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method private static final native loadType()V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method


# virtual methods
.method public native close()V
.end method

.method public final native isBusy()Z
.end method

.method public final isClosed()Z
    .locals 4

    iget-wide v0, p0, Lcom/jumio/liveness/DaClient2;->ptr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final native sendEvent(Lcom/jumio/liveness/DaClient2$Event;)V
    .param p1    # Lcom/jumio/liveness/DaClient2$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final sendFrame(JLandroid/media/Image;I)V
    .locals 7
    .param p3    # Landroid/media/Image;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    new-array v6, v0, [Lkotlin/Pair;

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    .line 2
    invoke-virtual/range {v1 .. v6}, Lcom/jumio/liveness/DaClient2;->sendFrame(JLandroid/media/Image;I[Lkotlin/Pair;)V

    return-void
.end method

.method public final native sendFrame(JLandroid/media/Image;I[Lkotlin/Pair;)V
    .param p3    # Landroid/media/Image;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # [Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/media/Image;",
            "I[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public final sendFrameNV21(J[BIIII)V
    .locals 11
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lkotlin/Pair;

    const-string v2, "iso"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v10

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    move v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-virtual/range {v3 .. v10}, Lcom/jumio/liveness/DaClient2;->sendFrameNV21(J[BIII[Lkotlin/Pair;)V

    return-void
.end method

.method public final native sendFrameNV21(J[BIII[Lkotlin/Pair;)V
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # [Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[BIII[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native sendNativeEvent(J)V
.end method

.method public final sendSensorEvent(JLandroid/hardware/SensorEvent;)V
    .locals 0
    .param p3    # Landroid/hardware/SensorEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p3, p1, p2}, Lcom/jumio/liveness/HelpersKt;->toDaClient2Event(Landroid/hardware/SensorEvent;J)Lcom/jumio/liveness/DaClient2$Event;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/jumio/liveness/DaClient2;->sendEvent(Lcom/jumio/liveness/DaClient2$Event;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported sensor event: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p3, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {p2}, Landroid/hardware/Sensor;->getStringType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DaClient2"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final native setEventHandler(Lcom/jumio/liveness/DaClient2$EventHandler;)V
.end method

.method public final native start()V
.end method

.method public final native stop()V
.end method
