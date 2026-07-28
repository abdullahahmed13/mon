.class public final enum Lct2/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lct2/a;

.field public static final Companion:Lcom/brentvatne/common/react/EventTypes$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum EVENT_AUDIO_BECOMING_NOISY:Lct2/a;

.field public static final enum EVENT_AUDIO_FOCUS_CHANGE:Lct2/a;

.field public static final enum EVENT_AUDIO_TRACKS:Lct2/a;

.field public static final enum EVENT_BANDWIDTH:Lct2/a;

.field public static final enum EVENT_BUFFER:Lct2/a;

.field public static final enum EVENT_CONTROLS_VISIBILITY_CHANGE:Lct2/a;

.field public static final enum EVENT_END:Lct2/a;

.field public static final enum EVENT_ERROR:Lct2/a;

.field public static final enum EVENT_FULLSCREEN_DID_DISMISS:Lct2/a;

.field public static final enum EVENT_FULLSCREEN_DID_PRESENT:Lct2/a;

.field public static final enum EVENT_FULLSCREEN_WILL_DISMISS:Lct2/a;

.field public static final enum EVENT_FULLSCREEN_WILL_PRESENT:Lct2/a;

.field public static final enum EVENT_IDLE:Lct2/a;

.field public static final enum EVENT_LOAD:Lct2/a;

.field public static final enum EVENT_LOAD_START:Lct2/a;

.field public static final enum EVENT_ON_RECEIVE_AD_EVENT:Lct2/a;

.field public static final enum EVENT_PICTURE_IN_PICTURE_STATUS_CHANGED:Lct2/a;

.field public static final enum EVENT_PLAYBACK_RATE_CHANGE:Lct2/a;

.field public static final enum EVENT_PLAYBACK_STATE_CHANGED:Lct2/a;

.field public static final enum EVENT_PROGRESS:Lct2/a;

.field public static final enum EVENT_READY:Lct2/a;

.field public static final enum EVENT_SEEK:Lct2/a;

.field public static final enum EVENT_TEXT_TRACKS:Lct2/a;

.field public static final enum EVENT_TEXT_TRACK_DATA_CHANGED:Lct2/a;

.field public static final enum EVENT_TIMED_METADATA:Lct2/a;

.field public static final enum EVENT_VIDEO_TRACKS:Lct2/a;

.field public static final enum EVENT_VOLUME_CHANGE:Lct2/a;


# instance fields
.field private final eventName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 30

    new-instance v1, Lct2/a;

    const-string v0, "onVideoLoadStart"

    const-string v2, "EVENT_LOAD_START"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lct2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lct2/a;->EVENT_LOAD_START:Lct2/a;

    new-instance v2, Lct2/a;

    const-string v0, "onVideoLoad"

    const-string v3, "EVENT_LOAD"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v0}, Lct2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lct2/a;->EVENT_LOAD:Lct2/a;

    new-instance v3, Lct2/a;

    const-string v0, "onVideoError"

    const-string v4, "EVENT_ERROR"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v0}, Lct2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lct2/a;->EVENT_ERROR:Lct2/a;

    new-instance v4, Lct2/a;

    const-string v0, "onVideoProgress"

    const-string v5, "EVENT_PROGRESS"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v0}, Lct2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lct2/a;->EVENT_PROGRESS:Lct2/a;

    new-instance v5, Lct2/a;

    const-string v0, "onVideoBandwidthUpdate"

    const-string v6, "EVENT_BANDWIDTH"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v0}, Lct2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lct2/a;->EVENT_BANDWIDTH:Lct2/a;

    new-instance v6, Lct2/a;

    const-string v0, "onControlsVisibilityChange"

    const-string v7, "EVENT_CONTROLS_VISIBILITY_CHANGE"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v0}, Lct2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lct2/a;->EVENT_CONTROLS_VISIBILITY_CHANGE:Lct2/a;

    new-instance v7, Lct2/a;

    const-string v0, "onVideoSeek"

    const-string v8, "EVENT_SEEK"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v0}, Lct2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lct2/a;->EVENT_SEEK:Lct2/a;

    new-instance v8, Lct2/a;

    const-string v0, "onVideoEnd"

    const-string v9, "EVENT_END"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v0}, Lct2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lct2/a;->EVENT_END:Lct2/a;

    new-instance v9, Lct2/a;

    const-string v0, "onVideoFullscreenPlayerWillPresent"

    const-string v10, "EVENT_FULLSCREEN_WILL_PRESENT"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v0}, Lct2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lct2/a;->EVENT_FULLSCREEN_WILL_PRESENT:Lct2/a;

    new-instance v10, Lct2/a;

    const-string v0, "onVideoFullscreenPlayerDidPresent"

    const-string v11, "EVENT_FULLSCREEN_DID_PRESENT"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v0}, Lct2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lct2/a;->EVENT_FULLSCREEN_DID_PRESENT:Lct2/a;

    new-instance v11, Lct2/a;

    const-string v0, "onVideoFullscreenPlayerWillDismiss"

    const-string v12, "EVENT_FULLSCREEN_WILL_DISMISS"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v0}, Lct2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lct2/a;->EVENT_FULLSCREEN_WILL_DISMISS:Lct2/a;

    new-instance v12, Lct2/a;

    const-string v0, "onVideoFullscreenPlayerDidDismiss"

    const-string v13, "EVENT_FULLSCREEN_DID_DISMISS"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v0}, Lct2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lct2/a;->EVENT_FULLSCREEN_DID_DISMISS:Lct2/a;

    new-instance v13, Lct2/a;

    const-string v0, "onReadyForDisplay"

    const-string v14, "EVENT_READY"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v0}, Lct2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lct2/a;->EVENT_READY:Lct2/a;

    new-instance v14, Lct2/a;

    const-string v0, "onVideoBuffer"

    const-string v15, "EVENT_BUFFER"

    move-object/from16 v16, v1

    const/16 v1, 0xd

    invoke-direct {v14, v15, v1, v0}, Lct2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lct2/a;->EVENT_BUFFER:Lct2/a;

    new-instance v15, Lct2/a;

    const-string v0, "onVideoPlaybackStateChanged"

    const-string v1, "EVENT_PLAYBACK_STATE_CHANGED"

    move-object/from16 v17, v2

    const/16 v2, 0xe

    invoke-direct {v15, v1, v2, v0}, Lct2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lct2/a;->EVENT_PLAYBACK_STATE_CHANGED:Lct2/a;

    new-instance v0, Lct2/a;

    const-string v1, "onVideoIdle"

    const-string v2, "EVENT_IDLE"

    move-object/from16 v18, v3

    const/16 v3, 0xf

    invoke-direct {v0, v2, v3, v1}, Lct2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lct2/a;->EVENT_IDLE:Lct2/a;

    new-instance v1, Lct2/a;

    const-string v2, "onTimedMetadata"

    const-string v3, "EVENT_TIMED_METADATA"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v3, v0, v2}, Lct2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lct2/a;->EVENT_TIMED_METADATA:Lct2/a;

    new-instance v0, Lct2/a;

    const-string v2, "onVideoAudioBecomingNoisy"

    const-string v3, "EVENT_AUDIO_BECOMING_NOISY"

    move-object/from16 v20, v1

    const/16 v1, 0x11

    invoke-direct {v0, v3, v1, v2}, Lct2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lct2/a;->EVENT_AUDIO_BECOMING_NOISY:Lct2/a;

    new-instance v1, Lct2/a;

    const-string v2, "onAudioFocusChanged"

    const-string v3, "EVENT_AUDIO_FOCUS_CHANGE"

    move-object/from16 v21, v0

    const/16 v0, 0x12

    invoke-direct {v1, v3, v0, v2}, Lct2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lct2/a;->EVENT_AUDIO_FOCUS_CHANGE:Lct2/a;

    new-instance v0, Lct2/a;

    const-string v2, "onPlaybackRateChange"

    const-string v3, "EVENT_PLAYBACK_RATE_CHANGE"

    move-object/from16 v22, v1

    const/16 v1, 0x13

    invoke-direct {v0, v3, v1, v2}, Lct2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lct2/a;->EVENT_PLAYBACK_RATE_CHANGE:Lct2/a;

    new-instance v1, Lct2/a;

    const-string v2, "onVolumeChange"

    const-string v3, "EVENT_VOLUME_CHANGE"

    move-object/from16 v23, v0

    const/16 v0, 0x14

    invoke-direct {v1, v3, v0, v2}, Lct2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lct2/a;->EVENT_VOLUME_CHANGE:Lct2/a;

    new-instance v0, Lct2/a;

    const-string v2, "onAudioTracks"

    const-string v3, "EVENT_AUDIO_TRACKS"

    move-object/from16 v24, v1

    const/16 v1, 0x15

    invoke-direct {v0, v3, v1, v2}, Lct2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lct2/a;->EVENT_AUDIO_TRACKS:Lct2/a;

    new-instance v1, Lct2/a;

    const-string v2, "onTextTracks"

    const-string v3, "EVENT_TEXT_TRACKS"

    move-object/from16 v25, v0

    const/16 v0, 0x16

    invoke-direct {v1, v3, v0, v2}, Lct2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lct2/a;->EVENT_TEXT_TRACKS:Lct2/a;

    new-instance v0, Lct2/a;

    const-string v2, "onTextTrackDataChanged"

    const-string v3, "EVENT_TEXT_TRACK_DATA_CHANGED"

    move-object/from16 v26, v1

    const/16 v1, 0x17

    invoke-direct {v0, v3, v1, v2}, Lct2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lct2/a;->EVENT_TEXT_TRACK_DATA_CHANGED:Lct2/a;

    new-instance v1, Lct2/a;

    const-string v2, "onVideoTracks"

    const-string v3, "EVENT_VIDEO_TRACKS"

    move-object/from16 v27, v0

    const/16 v0, 0x18

    invoke-direct {v1, v3, v0, v2}, Lct2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lct2/a;->EVENT_VIDEO_TRACKS:Lct2/a;

    new-instance v0, Lct2/a;

    const-string v2, "onReceiveAdEvent"

    const-string v3, "EVENT_ON_RECEIVE_AD_EVENT"

    move-object/from16 v28, v1

    const/16 v1, 0x19

    invoke-direct {v0, v3, v1, v2}, Lct2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lct2/a;->EVENT_ON_RECEIVE_AD_EVENT:Lct2/a;

    new-instance v1, Lct2/a;

    const-string v2, "onPictureInPictureStatusChanged"

    const-string v3, "EVENT_PICTURE_IN_PICTURE_STATUS_CHANGED"

    move-object/from16 v29, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v3, v0, v2}, Lct2/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lct2/a;->EVENT_PICTURE_IN_PICTURE_STATUS_CHANGED:Lct2/a;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v26, v29

    move-object/from16 v27, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v28

    filled-new-array/range {v1 .. v27}, [Lct2/a;

    move-result-object v0

    sput-object v0, Lct2/a;->$VALUES:[Lct2/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lct2/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/brentvatne/common/react/EventTypes$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/brentvatne/common/react/EventTypes$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lct2/a;->Companion:Lcom/brentvatne/common/react/EventTypes$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lct2/a;->eventName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lct2/a;
    .locals 1

    const-class v0, Lct2/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lct2/a;

    return-object p0
.end method

.method public static values()[Lct2/a;
    .locals 1

    sget-object v0, Lct2/a;->$VALUES:[Lct2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lct2/a;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lct2/a;->eventName:Ljava/lang/String;

    return-object v0
.end method
