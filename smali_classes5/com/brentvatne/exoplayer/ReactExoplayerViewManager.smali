.class public final Lcom/brentvatne/exoplayer/ReactExoplayerViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brentvatne/exoplayer/ReactExoplayerViewManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Let2/u;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\u0007\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0018\u0000 ]2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001]B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001b\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00130\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J!\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010\u001f\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010#\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010&\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010%\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008&\u0010$J!\u0010(\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0008\u0010\'\u001a\u0004\u0018\u00010\u001aH\u0007\u00a2\u0006\u0004\u0008(\u0010\u001dJ!\u0010*\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0008\u0010)\u001a\u0004\u0018\u00010\u001aH\u0007\u00a2\u0006\u0004\u0008*\u0010\u001dJ!\u0010,\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0008\u0010+\u001a\u0004\u0018\u00010\u001aH\u0007\u00a2\u0006\u0004\u0008,\u0010\u001dJ\u001f\u0010.\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010-\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008.\u0010$J\u001f\u00100\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010/\u001a\u00020!H\u0007\u00a2\u0006\u0004\u00080\u0010$J\u001f\u00102\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u00101\u001a\u00020!H\u0007\u00a2\u0006\u0004\u00082\u0010$J\u001f\u00104\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u00103\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u00084\u0010 J\u001f\u00107\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u00106\u001a\u000205H\u0007\u00a2\u0006\u0004\u00087\u00108J\u001f\u0010:\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u00109\u001a\u000205H\u0007\u00a2\u0006\u0004\u0008:\u00108J\u001f\u0010<\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010;\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008<\u0010$J\u001f\u0010>\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010=\u001a\u000205H\u0007\u00a2\u0006\u0004\u0008>\u00108J\u001f\u0010@\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010?\u001a\u000205H\u0007\u00a2\u0006\u0004\u0008@\u00108J\u001f\u0010B\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010A\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008B\u0010$J\u001f\u0010D\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010C\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008D\u0010$J\u001f\u0010F\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010E\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008F\u0010$J\u001f\u0010H\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010G\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008H\u0010 J\u001f\u0010J\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010I\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008J\u0010$J\u001f\u0010L\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010K\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008L\u0010$J\u001f\u0010O\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010N\u001a\u00020MH\u0007\u00a2\u0006\u0004\u0008O\u0010PJ\u001f\u0010R\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010Q\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008R\u0010$J!\u0010S\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0007\u00a2\u0006\u0004\u0008S\u0010\u001dJ\u001f\u0010U\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010T\u001a\u00020MH\u0007\u00a2\u0006\u0004\u0008U\u0010PJ\u001f\u0010W\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010V\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008W\u0010$J!\u0010Y\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0008\u0010X\u001a\u0004\u0018\u00010\u001aH\u0007\u00a2\u0006\u0004\u0008Y\u0010\u001dJ!\u0010[\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00022\u0008\u0010Z\u001a\u0004\u0018\u00010\u001aH\u0007\u00a2\u0006\u0004\u0008[\u0010\u001dR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\\\u00a8\u0006^"
    }
    d2 = {
        "Lcom/brentvatne/exoplayer/ReactExoplayerViewManager;",
        "Lcom/facebook/react/uimanager/ViewGroupManager;",
        "Let2/u;",
        "Let2/k;",
        "config",
        "<init>",
        "(Let2/k;)V",
        "",
        "getName",
        "()Ljava/lang/String;",
        "Lcom/facebook/react/uimanager/ThemedReactContext;",
        "themedReactContext",
        "createViewInstance",
        "(Lcom/facebook/react/uimanager/ThemedReactContext;)Let2/u;",
        "view",
        "",
        "onDropViewInstance",
        "(Let2/u;)V",
        "",
        "",
        "getExportedCustomDirectEventTypeConstants",
        "()Ljava/util/Map;",
        "reactContext",
        "addEventEmitters",
        "(Lcom/facebook/react/uimanager/ThemedReactContext;Let2/u;)V",
        "videoView",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "src",
        "setSrc",
        "(Let2/u;Lcom/facebook/react/bridge/ReadableMap;)V",
        "resizeMode",
        "setResizeMode",
        "(Let2/u;Ljava/lang/String;)V",
        "",
        "repeat",
        "setRepeat",
        "(Let2/u;Z)V",
        "preventsSleep",
        "setPreventsDisplaySleepDuringVideoPlayback",
        "selectedVideoTrack",
        "setSelectedVideoTrack",
        "selectedAudioTrack",
        "setSelectedAudioTrack",
        "selectedTextTrack",
        "setSelectedTextTrack",
        "paused",
        "setPaused",
        "muted",
        "setMuted",
        "enterPictureInPictureOnLeave",
        "setEnterPictureInPictureOnLeave",
        "audioOutput",
        "setAudioOutput",
        "",
        "volume",
        "setVolume",
        "(Let2/u;F)V",
        "progressUpdateInterval",
        "setProgressUpdateInterval",
        "reportBandwidth",
        "setReportBandwidth",
        "rate",
        "setRate",
        "maxBitRate",
        "setMaxBitRate",
        "playInBackground",
        "setPlayInBackground",
        "disableFocus",
        "setDisableFocus",
        "focusable",
        "setFocusable",
        "bufferingStrategy",
        "setBufferingStrategy",
        "disableDisconnectError",
        "setDisableDisconnectError",
        "fullscreen",
        "setFullscreen",
        "",
        "viewType",
        "setViewType",
        "(Let2/u;I)V",
        "controls",
        "setControls",
        "setSubtitleStyle",
        "color",
        "setShutterColor",
        "showNotificationControls",
        "setShowNotificationControls",
        "debugConfig",
        "setDebug",
        "controlsStyles",
        "setControlsStyles",
        "Let2/k;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/brentvatne/exoplayer/ReactExoplayerViewManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_AUDIO_OUTPUT:Ljava/lang/String; = "audioOutput"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_BUFFERING_STRATEGY:Ljava/lang/String; = "bufferingStrategy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_CONTROLS:Ljava/lang/String; = "controls"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_CONTROLS_STYLES:Ljava/lang/String; = "controlsStyles"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_DEBUG:Ljava/lang/String; = "debug"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_DISABLE_DISCONNECT_ERROR:Ljava/lang/String; = "disableDisconnectError"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_DISABLE_FOCUS:Ljava/lang/String; = "disableFocus"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_ENTER_PICTURE_IN_PICTURE_ON_LEAVE:Ljava/lang/String; = "enterPictureInPictureOnLeave"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_FOCUSABLE:Ljava/lang/String; = "focusable"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_FULLSCREEN:Ljava/lang/String; = "fullscreen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_MAXIMUM_BIT_RATE:Ljava/lang/String; = "maxBitRate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_MUTED:Ljava/lang/String; = "muted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_PAUSED:Ljava/lang/String; = "paused"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_PLAY_IN_BACKGROUND:Ljava/lang/String; = "playInBackground"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_PREVENTS_DISPLAY_SLEEP_DURING_VIDEO_PLAYBACK:Ljava/lang/String; = "preventsDisplaySleepDuringVideoPlayback"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_PROGRESS_UPDATE_INTERVAL:Ljava/lang/String; = "progressUpdateInterval"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_RATE:Ljava/lang/String; = "rate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_REPEAT:Ljava/lang/String; = "repeat"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_REPORT_BANDWIDTH:Ljava/lang/String; = "reportBandwidth"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_RESIZE_MODE:Ljava/lang/String; = "resizeMode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_SELECTED_AUDIO_TRACK:Ljava/lang/String; = "selectedAudioTrack"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_SELECTED_AUDIO_TRACK_TYPE:Ljava/lang/String; = "type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_SELECTED_AUDIO_TRACK_VALUE:Ljava/lang/String; = "value"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_SELECTED_TEXT_TRACK:Ljava/lang/String; = "selectedTextTrack"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_SELECTED_TEXT_TRACK_TYPE:Ljava/lang/String; = "type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_SELECTED_TEXT_TRACK_VALUE:Ljava/lang/String; = "value"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_SELECTED_VIDEO_TRACK:Ljava/lang/String; = "selectedVideoTrack"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_SELECTED_VIDEO_TRACK_TYPE:Ljava/lang/String; = "type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_SELECTED_VIDEO_TRACK_VALUE:Ljava/lang/String; = "value"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_SHOW_NOTIFICATION_CONTROLS:Ljava/lang/String; = "showNotificationControls"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_SHUTTER_COLOR:Ljava/lang/String; = "shutterColor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_SRC:Ljava/lang/String; = "src"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_SUBTITLE_STYLE:Ljava/lang/String; = "subtitleStyle"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_VIEW_TYPE:Ljava/lang/String; = "viewType"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROP_VOLUME:Ljava/lang/String; = "volume"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REACT_CLASS:Ljava/lang/String; = "RCTVideo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ExoViewManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final config:Let2/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/brentvatne/exoplayer/ReactExoplayerViewManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/brentvatne/exoplayer/ReactExoplayerViewManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/brentvatne/exoplayer/ReactExoplayerViewManager;->Companion:Lcom/brentvatne/exoplayer/ReactExoplayerViewManager$Companion;

    return-void
.end method

.method public constructor <init>(Let2/k;)V
    .locals 2
    .param p1    # Let2/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/brentvatne/exoplayer/ReactExoplayerViewManager;->config:Let2/k;

    return-void
.end method


# virtual methods
.method public bridge synthetic addEventEmitters(Lcom/facebook/react/uimanager/ThemedReactContext;Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p2, Let2/u;

    invoke-virtual {p0, p1, p2}, Lcom/brentvatne/exoplayer/ReactExoplayerViewManager;->addEventEmitters(Lcom/facebook/react/uimanager/ThemedReactContext;Let2/u;)V

    return-void
.end method

.method public addEventEmitters(Lcom/facebook/react/uimanager/ThemedReactContext;Let2/u;)V
    .locals 3
    .param p1    # Lcom/facebook/react/uimanager/ThemedReactContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1, p2}, Lcom/facebook/react/uimanager/BaseViewManager;->addEventEmitters(Lcom/facebook/react/uimanager/ThemedReactContext;Landroid/view/View;)V

    .line 3
    iget-object v0, p2, Let2/u;->a:Lct2/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {p1, v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v1

    .line 5
    invoke-static {p1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/content/Context;)I

    move-result p1

    if-eqz v1, :cond_0

    .line 6
    new-instance v2, Lc7/d;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-direct {v2, p1, p2, v1}, Lc7/d;-><init>(IILjava/lang/Object;)V

    .line 7
    new-instance p1, Lct2/b;

    const/4 p2, 0x0

    invoke-direct {p1, v2, p2}, Lct2/b;-><init>(Lc7/d;I)V

    .line 8
    iput-object p1, v0, Lct2/o;->a:Lct2/b;

    .line 9
    new-instance p1, Lct2/d;

    invoke-direct {p1, v2, v0}, Lct2/d;-><init>(Lc7/d;Lct2/o;)V

    .line 10
    iput-object p1, v0, Lct2/o;->b:Lct2/d;

    .line 11
    new-instance p1, Lag3/j;

    const/4 p2, 0x4

    invoke-direct {p1, v2, p2}, Lag3/j;-><init>(Ljava/lang/Object;I)V

    .line 12
    iput-object p1, v0, Lct2/o;->c:Lag3/j;

    .line 13
    new-instance p1, Lct2/g;

    const/4 p2, 0x0

    invoke-direct {p1, v2, p2}, Lct2/g;-><init>(Lc7/d;I)V

    .line 14
    iput-object p1, v0, Lct2/o;->d:Lct2/g;

    .line 15
    new-instance p1, Lct2/g;

    const/4 p2, 0x1

    invoke-direct {p1, v2, p2}, Lct2/g;-><init>(Lc7/d;I)V

    .line 16
    iput-object p1, v0, Lct2/o;->e:Lct2/g;

    .line 17
    new-instance p1, Lct2/f;

    const/4 p2, 0x1

    invoke-direct {p1, v2, p2}, Lct2/f;-><init>(Lc7/d;I)V

    .line 18
    iput-object p1, v0, Lct2/o;->f:Lct2/f;

    .line 19
    new-instance p1, Lct2/f;

    const/4 p2, 0x2

    invoke-direct {p1, v2, p2}, Lct2/f;-><init>(Lc7/d;I)V

    .line 20
    iput-object p1, v0, Lct2/o;->g:Lct2/f;

    .line 21
    new-instance p1, Lct2/b;

    const/4 p2, 0x2

    invoke-direct {p1, v2, p2}, Lct2/b;-><init>(Lc7/d;I)V

    .line 22
    iput-object p1, v0, Lct2/o;->h:Lct2/b;

    .line 23
    new-instance p1, Lct2/b;

    const/4 p2, 0x3

    invoke-direct {p1, v2, p2}, Lct2/b;-><init>(Lc7/d;I)V

    .line 24
    iput-object p1, v0, Lct2/o;->i:Lct2/b;

    .line 25
    new-instance p1, Lct2/b;

    const/4 p2, 0x4

    invoke-direct {p1, v2, p2}, Lct2/b;-><init>(Lc7/d;I)V

    .line 26
    iput-object p1, v0, Lct2/o;->j:Lct2/b;

    .line 27
    new-instance p1, Lct2/b;

    const/4 p2, 0x1

    invoke-direct {p1, v2, p2}, Lct2/b;-><init>(Lc7/d;I)V

    .line 28
    iput-object p1, v0, Lct2/o;->k:Lct2/b;

    .line 29
    new-instance p1, Lct2/b;

    const/4 p2, 0x5

    invoke-direct {p1, v2, p2}, Lct2/b;-><init>(Lc7/d;I)V

    .line 30
    iput-object p1, v0, Lct2/o;->l:Lct2/b;

    .line 31
    new-instance p1, Lct2/b;

    const/4 p2, 0x6

    invoke-direct {p1, v2, p2}, Lct2/b;-><init>(Lc7/d;I)V

    .line 32
    iput-object p1, v0, Lct2/o;->m:Lct2/b;

    .line 33
    new-instance p1, Lct2/c;

    const/4 p2, 0x4

    invoke-direct {p1, v2, p2}, Lct2/c;-><init>(Lc7/d;I)V

    .line 34
    iput-object p1, v0, Lct2/o;->n:Lct2/c;

    .line 35
    new-instance p1, Lct2/c;

    const/4 p2, 0x5

    invoke-direct {p1, v2, p2}, Lct2/c;-><init>(Lc7/d;I)V

    .line 36
    iput-object p1, v0, Lct2/o;->o:Lct2/c;

    .line 37
    new-instance p1, Lct2/b;

    const/4 p2, 0x7

    invoke-direct {p1, v2, p2}, Lct2/b;-><init>(Lc7/d;I)V

    .line 38
    iput-object p1, v0, Lct2/o;->p:Lct2/b;

    .line 39
    new-instance p1, Lct2/c;

    const/4 p2, 0x6

    invoke-direct {p1, v2, p2}, Lct2/c;-><init>(Lc7/d;I)V

    .line 40
    iput-object p1, v0, Lct2/o;->q:Lct2/c;

    .line 41
    new-instance p1, Lct2/b;

    const/16 p2, 0x8

    invoke-direct {p1, v2, p2}, Lct2/b;-><init>(Lc7/d;I)V

    .line 42
    iput-object p1, v0, Lct2/o;->r:Lct2/b;

    .line 43
    new-instance p1, Lct2/c;

    const/4 p2, 0x7

    invoke-direct {p1, v2, p2}, Lct2/c;-><init>(Lc7/d;I)V

    .line 44
    iput-object p1, v0, Lct2/o;->s:Lct2/c;

    .line 45
    new-instance p1, Lct2/c;

    const/4 p2, 0x0

    invoke-direct {p1, v2, p2}, Lct2/c;-><init>(Lc7/d;I)V

    .line 46
    iput-object p1, v0, Lct2/o;->t:Lct2/c;

    .line 47
    new-instance p1, Lct2/c;

    const/4 p2, 0x1

    invoke-direct {p1, v2, p2}, Lct2/c;-><init>(Lc7/d;I)V

    .line 48
    iput-object p1, v0, Lct2/o;->u:Lct2/c;

    .line 49
    new-instance p1, Lct2/e;

    const/4 p2, 0x0

    invoke-direct {p1, v2, v0, p2}, Lct2/e;-><init>(Lc7/d;Lct2/o;I)V

    .line 50
    iput-object p1, v0, Lct2/o;->v:Lct2/e;

    .line 51
    new-instance p1, Lct2/e;

    const/4 p2, 0x1

    invoke-direct {p1, v2, v0, p2}, Lct2/e;-><init>(Lc7/d;Lct2/o;I)V

    .line 52
    iput-object p1, v0, Lct2/o;->w:Lct2/e;

    .line 53
    new-instance p1, Lct2/e;

    const/4 p2, 0x2

    invoke-direct {p1, v2, v0, p2}, Lct2/e;-><init>(Lc7/d;Lct2/o;I)V

    .line 54
    iput-object p1, v0, Lct2/o;->x:Lct2/e;

    .line 55
    new-instance p1, Lct2/c;

    const/4 p2, 0x2

    invoke-direct {p1, v2, p2}, Lct2/c;-><init>(Lc7/d;I)V

    .line 56
    iput-object p1, v0, Lct2/o;->y:Lct2/c;

    .line 57
    new-instance p1, Lct2/f;

    const/4 p2, 0x0

    invoke-direct {p1, v2, p2}, Lct2/f;-><init>(Lc7/d;I)V

    .line 58
    iput-object p1, v0, Lct2/o;->z:Lct2/f;

    .line 59
    new-instance p1, Lct2/c;

    const/4 p2, 0x3

    invoke-direct {p1, v2, p2}, Lct2/c;-><init>(Lc7/d;I)V

    .line 60
    iput-object p1, v0, Lct2/o;->A:Lct2/c;

    :cond_0
    return-void
.end method

.method public bridge synthetic createViewInstance(Lcom/facebook/react/uimanager/ThemedReactContext;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/brentvatne/exoplayer/ReactExoplayerViewManager;->createViewInstance(Lcom/facebook/react/uimanager/ThemedReactContext;)Let2/u;

    move-result-object p1

    return-object p1
.end method

.method public createViewInstance(Lcom/facebook/react/uimanager/ThemedReactContext;)Let2/u;
    .locals 3
    .param p1    # Lcom/facebook/react/uimanager/ThemedReactContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lft2/b;->c:Lcom/brentvatne/react/ReactNativeVideoManager$Companion;

    invoke-virtual {v0}, Lcom/brentvatne/react/ReactNativeVideoManager$Companion;->getInstance()Lft2/b;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lft2/b;->b:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_0

    .line 5
    const-string v1, "ReactNativeVideoManager"

    const-string v2, "multiple Video displayed ?"

    invoke-static {v1, v2}, Lw90/k1;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v0, Let2/u;

    iget-object v1, p0, Lcom/brentvatne/exoplayer/ReactExoplayerViewManager;->config:Let2/k;

    invoke-direct {v0, p1, v1}, Let2/u;-><init>(Lcom/facebook/react/uimanager/ThemedReactContext;Let2/k;)V

    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lct2/a;->Companion:Lcom/brentvatne/common/react/EventTypes$Companion;

    invoke-virtual {v0}, Lcom/brentvatne/common/react/EventTypes$Companion;->toMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "RCTVideo"

    return-object v0
.end method

.method public bridge synthetic onDropViewInstance(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Let2/u;

    invoke-virtual {p0, p1}, Lcom/brentvatne/exoplayer/ReactExoplayerViewManager;->onDropViewInstance(Let2/u;)V

    return-void
.end method

.method public onDropViewInstance(Let2/u;)V
    .locals 2
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p1, Let2/u;->l0:Let2/s;

    .line 3
    iget-object v1, p1, Let2/u;->i0:Landroid/media/AudioManager;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 4
    invoke-virtual {p1}, Let2/u;->f0()V

    .line 5
    iget-object v0, p1, Let2/u;->h0:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/ThemedReactContext;->removeLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 6
    invoke-virtual {p1}, Let2/u;->f0()V

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p1, Let2/u;->b1:Z

    .line 8
    invoke-virtual {p1}, Let2/u;->Q()V

    .line 9
    sget-object p1, Lft2/b;->c:Lcom/brentvatne/react/ReactNativeVideoManager$Companion;

    invoke-virtual {p1}, Lcom/brentvatne/react/ReactNativeVideoManager$Companion;->getInstance()Lft2/b;

    move-result-object p1

    .line 10
    iget-object p1, p1, Lft2/b;->b:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setAudioOutput(Let2/u;Ljava/lang/String;)V
    .locals 1
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "audioOutput"
    .end annotation

    sget-object v0, Let2/a;->Companion:Lcom/brentvatne/exoplayer/AudioOutput$Companion;

    invoke-virtual {v0, p2}, Lcom/brentvatne/exoplayer/AudioOutput$Companion;->get(Ljava/lang/String;)Let2/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Let2/u;->setAudioOutput(Let2/a;)V

    return-void
.end method

.method public final setBufferingStrategy(Let2/u;Ljava/lang/String;)V
    .locals 1
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "bufferingStrategy"
    .end annotation

    sget-object v0, Lbt2/e;->a:Lcom/brentvatne/common/api/BufferingStrategy$Companion;

    invoke-virtual {v0, p2}, Lcom/brentvatne/common/api/BufferingStrategy$Companion;->parse(Ljava/lang/String;)Lbt2/d;

    move-result-object p2

    invoke-virtual {p1, p2}, Let2/u;->setBufferingStrategy(Lbt2/d;)V

    return-void
.end method

.method public final setControls(Let2/u;Z)V
    .locals 0
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = false
        name = "controls"
    .end annotation

    invoke-virtual {p1, p2}, Let2/u;->setControls(Z)V

    return-void
.end method

.method public final setControlsStyles(Let2/u;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "controlsStyles"
    .end annotation

    sget-object v0, Lbt2/h;->d:Lcom/brentvatne/common/api/ControlsConfig$Companion;

    invoke-virtual {v0, p2}, Lcom/brentvatne/common/api/ControlsConfig$Companion;->parse(Lcom/facebook/react/bridge/ReadableMap;)Lbt2/h;

    move-result-object p2

    invoke-virtual {p1, p2}, Let2/u;->setControlsStyles(Lbt2/h;)V

    return-void
.end method

.method public final setDebug(Let2/u;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = false
        name = "debug"
    .end annotation

    const-string v0, "enable"

    const/4 v1, 0x0

    invoke-static {v1, v0, p2}, Lw90/a2;->x(ZLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Z

    move-result v0

    const-string/jumbo v2, "thread"

    invoke-static {v1, v2, p2}, Lw90/a2;->x(ZLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Z

    move-result p2

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    sput v1, Lw90/k1;->a:I

    sput-boolean p2, Lw90/k1;->b:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    sput v1, Lw90/k1;->a:I

    sput-boolean p2, Lw90/k1;->b:Z

    :goto_0
    invoke-virtual {p1, v0}, Let2/u;->setDebug(Z)V

    return-void
.end method

.method public final setDisableDisconnectError(Let2/u;Z)V
    .locals 0
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = false
        name = "disableDisconnectError"
    .end annotation

    invoke-virtual {p1, p2}, Let2/u;->setDisableDisconnectError(Z)V

    return-void
.end method

.method public final setDisableFocus(Let2/u;Z)V
    .locals 0
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = false
        name = "disableFocus"
    .end annotation

    invoke-virtual {p1, p2}, Let2/u;->setDisableFocus(Z)V

    return-void
.end method

.method public final setEnterPictureInPictureOnLeave(Let2/u;Z)V
    .locals 0
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = false
        name = "enterPictureInPictureOnLeave"
    .end annotation

    invoke-virtual {p1, p2}, Let2/u;->setEnterPictureInPictureOnLeave(Z)V

    return-void
.end method

.method public final setFocusable(Let2/u;Z)V
    .locals 0
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = true
        name = "focusable"
    .end annotation

    invoke-virtual {p1, p2}, Let2/u;->setFocusable(Z)V

    return-void
.end method

.method public final setFullscreen(Let2/u;Z)V
    .locals 0
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = false
        name = "fullscreen"
    .end annotation

    invoke-virtual {p1, p2}, Let2/u;->setFullscreen(Z)V

    return-void
.end method

.method public final setMaxBitRate(Let2/u;F)V
    .locals 0
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "maxBitRate"
    .end annotation

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Let2/u;->setMaxBitRateModifier(I)V

    return-void
.end method

.method public final setMuted(Let2/u;Z)V
    .locals 0
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = false
        name = "muted"
    .end annotation

    invoke-virtual {p1, p2}, Let2/u;->setMutedModifier(Z)V

    return-void
.end method

.method public final setPaused(Let2/u;Z)V
    .locals 0
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = false
        name = "paused"
    .end annotation

    invoke-virtual {p1, p2}, Let2/u;->setPausedModifier(Z)V

    return-void
.end method

.method public final setPlayInBackground(Let2/u;Z)V
    .locals 0
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = false
        name = "playInBackground"
    .end annotation

    invoke-virtual {p1, p2}, Let2/u;->setPlayInBackground(Z)V

    return-void
.end method

.method public final setPreventsDisplaySleepDuringVideoPlayback(Let2/u;Z)V
    .locals 0
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = false
        name = "preventsDisplaySleepDuringVideoPlayback"
    .end annotation

    invoke-virtual {p1, p2}, Let2/u;->setPreventsDisplaySleepDuringVideoPlayback(Z)V

    return-void
.end method

.method public final setProgressUpdateInterval(Let2/u;F)V
    .locals 0
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultFloat = 250.0f
        name = "progressUpdateInterval"
    .end annotation

    invoke-virtual {p1, p2}, Let2/u;->setProgressUpdateInterval(F)V

    return-void
.end method

.method public final setRate(Let2/u;F)V
    .locals 0
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "rate"
    .end annotation

    invoke-virtual {p1, p2}, Let2/u;->setRateModifier(F)V

    return-void
.end method

.method public final setRepeat(Let2/u;Z)V
    .locals 0
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = false
        name = "repeat"
    .end annotation

    invoke-virtual {p1, p2}, Let2/u;->setRepeatModifier(Z)V

    return-void
.end method

.method public final setReportBandwidth(Let2/u;Z)V
    .locals 0
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = false
        name = "reportBandwidth"
    .end annotation

    invoke-virtual {p1, p2}, Let2/u;->setReportBandwidth(Z)V

    return-void
.end method

.method public final setResizeMode(Let2/u;Ljava/lang/String;)V
    .locals 3
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "resizeMode"
    .end annotation

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "contain"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "cover"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Let2/u;->setResizeModeModifier(I)V

    return-void

    :sswitch_2
    const-string v0, "none"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1, v1}, Let2/u;->setResizeModeModifier(I)V

    return-void

    :sswitch_3
    const-string/jumbo v0, "stretch"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported resize mode: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " - falling back to fit"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ExoViewManager"

    invoke-static {v0, p2}, Lw90/k1;->Q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Let2/u;->setResizeModeModifier(I)V

    return-void

    :cond_3
    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Let2/u;->setResizeModeModifier(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x702b18fb -> :sswitch_3
        0x33af38 -> :sswitch_2
        0x5a753b7 -> :sswitch_1
        0x38b724d4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setSelectedAudioTrack(Let2/u;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "selectedAudioTrack"
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string/jumbo v1, "type"

    invoke-static {p2, v1, v0}, Lw90/a2;->C(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "value"

    invoke-static {p2, v2, v0}, Lw90/a2;->C(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object p2, v0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-virtual {p1, v0, p2}, Let2/u;->setSelectedAudioTrack(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setSelectedTextTrack(Let2/u;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "selectedTextTrack"
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string/jumbo v1, "type"

    invoke-static {p2, v1, v0}, Lw90/a2;->C(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "value"

    invoke-static {p2, v2, v0}, Lw90/a2;->C(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object p2, v0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-virtual {p1, v0, p2}, Let2/u;->setSelectedTextTrack(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setSelectedVideoTrack(Let2/u;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "selectedVideoTrack"
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string/jumbo v1, "type"

    invoke-static {p2, v1, v0}, Lw90/a2;->C(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "value"

    invoke-static {p2, v2, v0}, Lw90/a2;->C(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object p2, v0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-virtual {p1, v0, p2}, Let2/u;->setSelectedVideoTrack(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setShowNotificationControls(Let2/u;Z)V
    .locals 0
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "showNotificationControls"
    .end annotation

    invoke-virtual {p1, p2}, Let2/u;->setShowNotificationControls(Z)V

    return-void
.end method

.method public final setShutterColor(Let2/u;I)V
    .locals 0
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultInt = -0x1000000
        name = "shutterColor"
    .end annotation

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Let2/u;->setShutterColor(Ljava/lang/Integer;)V

    return-void
.end method

.method public final setSrc(Let2/u;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "src"
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lbt2/m;->r:Lcom/brentvatne/common/api/Source$Companion;

    invoke-virtual {v1, p2, v0}, Lcom/brentvatne/common/api/Source$Companion;->parse(Lcom/facebook/react/bridge/ReadableMap;Landroid/content/Context;)Lbt2/m;

    move-result-object p2

    invoke-virtual {p1, p2}, Let2/u;->setSrc(Lbt2/m;)V

    return-void
.end method

.method public final setSubtitleStyle(Let2/u;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "subtitleStyle"
    .end annotation

    sget-object v0, Lbt2/n;->g:Lcom/brentvatne/common/api/SubtitleStyle$Companion;

    invoke-virtual {v0, p2}, Lcom/brentvatne/common/api/SubtitleStyle$Companion;->parse(Lcom/facebook/react/bridge/ReadableMap;)Lbt2/n;

    move-result-object p2

    invoke-virtual {p1, p2}, Let2/u;->setSubtitleStyle(Lbt2/n;)V

    return-void
.end method

.method public final setViewType(Let2/u;I)V
    .locals 0
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultInt = 0x1
        name = "viewType"
    .end annotation

    invoke-virtual {p1, p2}, Let2/u;->setViewType(I)V

    return-void
.end method

.method public final setVolume(Let2/u;F)V
    .locals 0
    .param p1    # Let2/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultFloat = 1.0f
        name = "volume"
    .end annotation

    invoke-virtual {p1, p2}, Let2/u;->setVolumeModifier(F)V

    return-void
.end method
