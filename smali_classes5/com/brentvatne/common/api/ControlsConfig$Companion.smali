.class public final Lcom/brentvatne/common/api/ControlsConfig$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/brentvatne/common/api/ControlsConfig$Companion",
        "",
        "<init>",
        "()V",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "controlsConfig",
        "Lbt2/h;",
        "parse",
        "(Lcom/facebook/react/bridge/ReadableMap;)Lbt2/h;",
        "react-native-video_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/brentvatne/common/api/ControlsConfig$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Lcom/facebook/react/bridge/ReadableMap;)Lbt2/h;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lbt2/h;

    invoke-direct {v0}, Lbt2/h;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "hideSeekBar"

    const/4 v2, 0x0

    invoke-static {v2, v1, p1}, Lw90/a2;->x(ZLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Z

    const-string v1, "hideDuration"

    invoke-static {v2, v1, p1}, Lw90/a2;->x(ZLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Z

    const-string v1, "hidePosition"

    invoke-static {v2, v1, p1}, Lw90/a2;->x(ZLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Z

    const-string v1, "hidePlayPause"

    invoke-static {v2, v1, p1}, Lw90/a2;->x(ZLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Z

    const-string v1, "hideForward"

    invoke-static {v2, v1, p1}, Lw90/a2;->x(ZLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Z

    const-string v1, "hideRewind"

    invoke-static {v2, v1, p1}, Lw90/a2;->x(ZLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Z

    const-string v1, "hideNext"

    invoke-static {v2, v1, p1}, Lw90/a2;->x(ZLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Z

    const-string v1, "hidePrevious"

    invoke-static {v2, v1, p1}, Lw90/a2;->x(ZLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Z

    const-string v1, "hideFullscreen"

    invoke-static {v2, v1, p1}, Lw90/a2;->x(ZLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Z

    move-result v1

    iput-boolean v1, v0, Lbt2/h;->a:Z

    const-string v1, "seekIncrementMS"

    const/16 v2, 0x2710

    invoke-static {v2, v1, p1}, Lw90/a2;->A(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)I

    const-string v1, "hideNavigationBarOnFullScreenMode"

    const/4 v2, 0x1

    invoke-static {v2, v1, p1}, Lw90/a2;->x(ZLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Z

    move-result v1

    iput-boolean v1, v0, Lbt2/h;->b:Z

    const-string v1, "hideNotificationBarOnFullScreenMode"

    invoke-static {v2, v1, p1}, Lw90/a2;->x(ZLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Z

    move-result v1

    iput-boolean v1, v0, Lbt2/h;->c:Z

    const-string v1, "liveLabel"

    const/4 v3, 0x0

    invoke-static {p1, v1, v3}, Lw90/a2;->C(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "hideSettingButton"

    invoke-static {v2, v1, p1}, Lw90/a2;->x(ZLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Z

    :cond_0
    return-object v0
.end method
