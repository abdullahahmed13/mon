.class public abstract Lio/ably/lib/realtime/ChannelBase;
.super Lio/ably/lib/util/EventEmitter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/realtime/ChannelBase$AttachRequest;,
        Lio/ably/lib/realtime/ChannelBase$DetachRequest;,
        Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;,
        Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;,
        Lio/ably/lib/realtime/ChannelBase$MessageListener;,
        Lio/ably/lib/realtime/ChannelBase$FailedMessage;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/ably/lib/util/EventEmitter<",
        "Lio/ably/lib/realtime/ChannelEvent;",
        "Lio/ably/lib/realtime/ChannelStateListener;",
        ">;"
    }
.end annotation


# static fields
.field private static final KEY_FROM_SERIAL:Ljava/lang/String; = "fromSerial"

.field private static final KEY_UNTIL_ATTACH:Ljava/lang/String; = "untilAttach"

.field static REASON_NOT_ATTACHED:Lio/ably/lib/types/ErrorInfo;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field final ably:Lio/ably/lib/realtime/AblyRealtime;

.field public final annotations:Lio/ably/lib/realtime/RealtimeAnnotations;

.field private attachResume:Z

.field private attachTimer:Ljava/util/Timer;

.field final basePath:Ljava/lang/String;

.field private decodeFailureRecoveryInProgress:Z

.field private final decodingContext:Lio/ably/lib/types/DecodingContext;

.field private eventListeners:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;",
            ">;"
        }
    .end annotation
.end field

.field private lastPayloadMessageId:Ljava/lang/String;

.field private lastPayloadProtocolMessageChannelSerial:Ljava/lang/String;

.field private listeners:Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;

.field private final liveObjectsPlugin:Lio/ably/lib/objects/LiveObjectsPlugin;

.field private modes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/ably/lib/types/ChannelMode;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;

.field options:Lio/ably/lib/types/ChannelOptions;

.field private params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pendingAttachRequest:Lio/ably/lib/realtime/ChannelBase$AttachRequest;

.field private pendingDetachRequest:Lio/ably/lib/realtime/ChannelBase$DetachRequest;

.field public final presence:Lio/ably/lib/realtime/Presence;

.field public properties:Lio/ably/lib/types/ChannelProperties;

.field public reason:Lio/ably/lib/types/ErrorInfo;

.field private reattachTimer:Ljava/util/Timer;

.field private released:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private retryAttempt:I

.field public state:Lio/ably/lib/realtime/ChannelState;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/ably/lib/types/ErrorInfo;

    const/16 v1, 0x190

    const v2, 0x15f91

    const-string v3, "Channel not attached"

    invoke-direct {v0, v3, v1, v2}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/ably/lib/realtime/ChannelBase;->REASON_NOT_ATTACHED:Lio/ably/lib/types/ErrorInfo;

    const-class v0, Lio/ably/lib/realtime/Channel;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lio/ably/lib/realtime/AblyRealtime;Ljava/lang/String;Lio/ably/lib/types/ChannelOptions;Lio/ably/lib/objects/LiveObjectsPlugin;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    invoke-direct {p0}, Lio/ably/lib/util/EventEmitter;-><init>()V

    new-instance v0, Lio/ably/lib/types/ChannelProperties;

    invoke-direct {v0}, Lio/ably/lib/types/ChannelProperties;-><init>()V

    iput-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->properties:Lio/ably/lib/types/ChannelProperties;

    const/4 v0, 0x0

    iput v0, p0, Lio/ably/lib/realtime/ChannelBase;->retryAttempt:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->released:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;-><init>(Lio/ably/lib/realtime/ChannelBase$1;)V

    iput-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->listeners:Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->eventListeners:Ljava/util/HashMap;

    sget-object v1, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RealtimeChannel(); channel = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lio/ably/lib/realtime/ChannelBase;->ably:Lio/ably/lib/realtime/AblyRealtime;

    iput-object p2, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/channels/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lio/ably/lib/http/HttpUtils;->encodeURIComponent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->basePath:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lio/ably/lib/realtime/ChannelBase;->setOptions(Lio/ably/lib/types/ChannelOptions;)V

    new-instance v1, Lio/ably/lib/realtime/Presence;

    move-object v2, p0

    check-cast v2, Lio/ably/lib/realtime/Channel;

    invoke-direct {v1, v2}, Lio/ably/lib/realtime/Presence;-><init>(Lio/ably/lib/realtime/Channel;)V

    iput-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->presence:Lio/ably/lib/realtime/Presence;

    iput-boolean v0, p0, Lio/ably/lib/realtime/ChannelBase;->attachResume:Z

    sget-object v0, Lio/ably/lib/realtime/ChannelState;->initialized:Lio/ably/lib/realtime/ChannelState;

    iput-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->state:Lio/ably/lib/realtime/ChannelState;

    new-instance v0, Lio/ably/lib/types/DecodingContext;

    invoke-direct {v0}, Lio/ably/lib/types/DecodingContext;-><init>()V

    iput-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->decodingContext:Lio/ably/lib/types/DecodingContext;

    iput-object p4, p0, Lio/ably/lib/realtime/ChannelBase;->liveObjectsPlugin:Lio/ably/lib/objects/LiveObjectsPlugin;

    if-eqz p4, :cond_0

    invoke-interface {p4, p2}, Lio/ably/lib/objects/LiveObjectsPlugin;->getInstance(Ljava/lang/String;)Lio/ably/lib/objects/RealtimeObjects;

    :cond_0
    new-instance p4, Lio/ably/lib/realtime/RealtimeAnnotations;

    new-instance v0, Lio/ably/lib/rest/RestAnnotations;

    iget-object v1, p1, Lio/ably/lib/rest/AblyBase;->http:Lio/ably/lib/http/Http;

    iget-object p1, p1, Lio/ably/lib/rest/AblyBase;->options:Lio/ably/lib/types/ClientOptions;

    invoke-direct {v0, p2, v1, p1, p3}, Lio/ably/lib/rest/RestAnnotations;-><init>(Ljava/lang/String;Lio/ably/lib/http/Http;Lio/ably/lib/types/ClientOptions;Lio/ably/lib/types/ChannelOptions;)V

    invoke-direct {p4, p0, v0}, Lio/ably/lib/realtime/RealtimeAnnotations;-><init>(Lio/ably/lib/realtime/ChannelBase;Lio/ably/lib/rest/RestAnnotations;)V

    iput-object p4, p0, Lio/ably/lib/realtime/ChannelBase;->annotations:Lio/ably/lib/realtime/RealtimeAnnotations;

    return-void
.end method

.method public static synthetic access$1000(Lio/ably/lib/realtime/ChannelBase;Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/ably/lib/realtime/ChannelBase;->setState(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;)V

    return-void
.end method

.method public static synthetic access$1102(Lio/ably/lib/realtime/ChannelBase;Z)Z
    .locals 0

    iput-boolean p1, p0, Lio/ably/lib/realtime/ChannelBase;->decodeFailureRecoveryInProgress:Z

    return p1
.end method

.method public static synthetic access$200(Lio/ably/lib/realtime/ChannelBase;)V
    .locals 0

    invoke-direct {p0}, Lio/ably/lib/realtime/ChannelBase;->clearAttachTimers()V

    return-void
.end method

.method public static synthetic access$300(Lio/ably/lib/realtime/CompletionListener;)V
    .locals 0

    invoke-static {p0}, Lio/ably/lib/realtime/ChannelBase;->callCompletionListenerSuccess(Lio/ably/lib/realtime/CompletionListener;)V

    return-void
.end method

.method public static synthetic access$400(Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lio/ably/lib/realtime/ChannelBase;->callCompletionListenerError(Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V

    return-void
.end method

.method public static synthetic access$500()Ljava/lang/String;
    .locals 1

    sget-object v0, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$600(Lio/ably/lib/realtime/ChannelBase;)Ljava/util/Timer;
    .locals 0

    iget-object p0, p0, Lio/ably/lib/realtime/ChannelBase;->attachTimer:Ljava/util/Timer;

    return-object p0
.end method

.method public static synthetic access$602(Lio/ably/lib/realtime/ChannelBase;Ljava/util/Timer;)Ljava/util/Timer;
    .locals 0

    iput-object p1, p0, Lio/ably/lib/realtime/ChannelBase;->attachTimer:Ljava/util/Timer;

    return-object p1
.end method

.method public static synthetic access$700(Lio/ably/lib/realtime/ChannelBase;)V
    .locals 0

    invoke-direct {p0}, Lio/ably/lib/realtime/ChannelBase;->reattachAfterTimeout()V

    return-void
.end method

.method public static synthetic access$800(Lio/ably/lib/realtime/ChannelBase;)Ljava/util/Timer;
    .locals 0

    iget-object p0, p0, Lio/ably/lib/realtime/ChannelBase;->reattachTimer:Ljava/util/Timer;

    return-object p0
.end method

.method public static synthetic access$802(Lio/ably/lib/realtime/ChannelBase;Ljava/util/Timer;)Ljava/util/Timer;
    .locals 0

    iput-object p1, p0, Lio/ably/lib/realtime/ChannelBase;->reattachTimer:Ljava/util/Timer;

    return-object p1
.end method

.method public static synthetic access$900(Lio/ably/lib/realtime/ChannelBase;Lio/ably/lib/realtime/CompletionListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lio/ably/lib/realtime/ChannelBase;->attachWithTimeout(Lio/ably/lib/realtime/CompletionListener;)V

    return-void
.end method

.method private attachImpl(ZLio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    sget-object v0, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "attach(); channel = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_5

    sget-object v4, Lio/ably/lib/realtime/ChannelBase$7;->$SwitchMap$io$ably$lib$realtime$ChannelState:[I

    iget-object v5, p0, Lio/ably/lib/realtime/ChannelBase;->state:Lio/ably/lib/realtime/ChannelState;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v1, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/4 p1, 0x3

    if-eq v4, p1, :cond_1

    const/4 p1, 0x4

    if-eq v4, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lio/ably/lib/realtime/ChannelBase;->reason:Lio/ably/lib/types/ErrorInfo;

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lio/ably/lib/realtime/ChannelBase;->callCompletionListenerSuccess(Lio/ably/lib/realtime/CompletionListener;)V

    return-void

    :cond_2
    new-instance p3, Lio/ably/lib/realtime/ChannelBase$AttachRequest;

    invoke-direct {p3, p1, p2, v3}, Lio/ably/lib/realtime/ChannelBase$AttachRequest;-><init>(ZLio/ably/lib/realtime/CompletionListener;Lio/ably/lib/realtime/ChannelBase$1;)V

    iput-object p3, p0, Lio/ably/lib/realtime/ChannelBase;->pendingAttachRequest:Lio/ably/lib/realtime/ChannelBase$AttachRequest;

    return-void

    :cond_3
    if-eqz p2, :cond_4

    new-instance p1, Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;

    sget-object p3, Lio/ably/lib/realtime/ChannelState;->attached:Lio/ably/lib/realtime/ChannelState;

    sget-object v0, Lio/ably/lib/realtime/ChannelState;->failed:Lio/ably/lib/realtime/ChannelState;

    invoke-direct {p1, p0, p2, p3, v0}, Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;-><init>(Lio/ably/lib/realtime/ChannelBase;Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/realtime/ChannelState;)V

    invoke-virtual {p0, p1}, Lio/ably/lib/util/EventEmitter;->on(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    :goto_0
    iget-object p1, p0, Lio/ably/lib/realtime/ChannelBase;->ably:Lio/ably/lib/realtime/AblyRealtime;

    iget-object p1, p1, Lio/ably/lib/realtime/AblyRealtime;->connection:Lio/ably/lib/realtime/Connection;

    iget-object p1, p1, Lio/ably/lib/realtime/Connection;->connectionManager:Lio/ably/lib/transport/ConnectionManager;

    invoke-virtual {p1}, Lio/ably/lib/transport/ConnectionManager;->isActive()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {p1}, Lio/ably/lib/transport/ConnectionManager;->getConnectionState()Lio/ably/lib/transport/ConnectionManager$State;

    move-result-object v4

    iget-object v4, v4, Lio/ably/lib/transport/ConnectionManager$State;->state:Lio/ably/lib/realtime/ConnectionState;

    sget-object v5, Lio/ably/lib/realtime/ConnectionState;->connecting:Lio/ably/lib/realtime/ConnectionState;

    if-eq v4, v5, :cond_c

    sget-object v5, Lio/ably/lib/realtime/ConnectionState;->disconnected:Lio/ably/lib/realtime/ConnectionState;

    if-ne v4, v5, :cond_6

    goto/16 :goto_1

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; sending ATTACH request"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lio/ably/lib/types/ProtocolMessage;

    sget-object v4, Lio/ably/lib/types/ProtocolMessage$Action;->attach:Lio/ably/lib/types/ProtocolMessage$Action;

    iget-object v5, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    invoke-direct {v2, v4, v5}, Lio/ably/lib/types/ProtocolMessage;-><init>(Lio/ably/lib/types/ProtocolMessage$Action;Ljava/lang/String;)V

    iget-object v4, p0, Lio/ably/lib/realtime/ChannelBase;->options:Lio/ably/lib/types/ChannelOptions;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lio/ably/lib/types/ChannelOptions;->hasParams()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lio/ably/lib/realtime/ChannelBase;->options:Lio/ably/lib/types/ChannelOptions;

    iget-object v4, v4, Lio/ably/lib/types/ChannelOptions;->params:Ljava/util/Map;

    invoke-static {v4}, Lio/ably/lib/util/CollectionUtils;->copy(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iput-object v4, v2, Lio/ably/lib/types/ProtocolMessage;->params:Ljava/util/Map;

    :cond_7
    iget-object v4, p0, Lio/ably/lib/realtime/ChannelBase;->options:Lio/ably/lib/types/ChannelOptions;

    invoke-virtual {v4}, Lio/ably/lib/types/ChannelOptions;->hasModes()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lio/ably/lib/realtime/ChannelBase;->options:Lio/ably/lib/types/ChannelOptions;

    invoke-virtual {v4}, Lio/ably/lib/types/ChannelOptions;->getModeFlags()I

    move-result v4

    invoke-virtual {v2, v4}, Lio/ably/lib/types/ProtocolMessage;->setFlags(I)V

    :cond_8
    iget-object v4, p0, Lio/ably/lib/realtime/ChannelBase;->properties:Lio/ably/lib/types/ChannelProperties;

    iget-object v4, v4, Lio/ably/lib/types/ChannelProperties;->channelSerial:Ljava/lang/String;

    iput-object v4, v2, Lio/ably/lib/types/ProtocolMessage;->channelSerial:Ljava/lang/String;

    iget-boolean v4, p0, Lio/ably/lib/realtime/ChannelBase;->decodeFailureRecoveryInProgress:Z

    if-eqz v4, :cond_9

    const-string v4, "attach(); message decode recovery in progress, setting last message channelserial"

    invoke-static {v0, v4}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->lastPayloadProtocolMessageChannelSerial:Ljava/lang/String;

    iput-object v0, v2, Lio/ably/lib/types/ProtocolMessage;->channelSerial:Ljava/lang/String;

    :cond_9
    if-eqz p2, :cond_a

    new-instance v0, Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;

    sget-object v4, Lio/ably/lib/realtime/ChannelState;->attached:Lio/ably/lib/realtime/ChannelState;

    sget-object v5, Lio/ably/lib/realtime/ChannelState;->failed:Lio/ably/lib/realtime/ChannelState;

    invoke-direct {v0, p0, p2, v4, v5}, Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;-><init>(Lio/ably/lib/realtime/ChannelBase;Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/realtime/ChannelState;)V

    invoke-virtual {p0, v0}, Lio/ably/lib/util/EventEmitter;->on(Ljava/lang/Object;)V

    :cond_a
    iget-boolean p2, p0, Lio/ably/lib/realtime/ChannelBase;->attachResume:Z

    if-eqz p2, :cond_b

    sget-object p2, Lio/ably/lib/types/ProtocolMessage$Flag;->attach_resume:Lio/ably/lib/types/ProtocolMessage$Flag;

    invoke-virtual {v2, p2}, Lio/ably/lib/types/ProtocolMessage;->setFlag(Lio/ably/lib/types/ProtocolMessage$Flag;)V

    :cond_b
    sget-object p2, Lio/ably/lib/realtime/ChannelState;->attaching:Lio/ably/lib/realtime/ChannelState;

    invoke-direct {p0, p2, p3}, Lio/ably/lib/realtime/ChannelBase;->setState(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;)V

    invoke-virtual {p1, v2, v1, v3}, Lio/ably/lib/transport/ConnectionManager;->send(Lio/ably/lib/types/ProtocolMessage;ZLio/ably/lib/realtime/CompletionListener;)V

    return-void

    :cond_c
    :goto_1
    if-eqz p2, :cond_d

    new-instance p1, Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;

    sget-object v0, Lio/ably/lib/realtime/ChannelState;->attached:Lio/ably/lib/realtime/ChannelState;

    sget-object v1, Lio/ably/lib/realtime/ChannelState;->failed:Lio/ably/lib/realtime/ChannelState;

    invoke-direct {p1, p0, p2, v0, v1}, Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;-><init>(Lio/ably/lib/realtime/ChannelBase;Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/realtime/ChannelState;)V

    invoke-virtual {p0, p1}, Lio/ably/lib/util/EventEmitter;->on(Ljava/lang/Object;)V

    :cond_d
    sget-object p1, Lio/ably/lib/realtime/ChannelState;->attaching:Lio/ably/lib/realtime/ChannelState;

    invoke-direct {p0, p1, p3}, Lio/ably/lib/realtime/ChannelBase;->setState(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;)V

    return-void

    :cond_e
    invoke-virtual {p1}, Lio/ably/lib/transport/ConnectionManager;->getStateErrorInfo()Lio/ably/lib/types/ErrorInfo;

    move-result-object p1

    invoke-static {p1}, Lio/ably/lib/types/AblyException;->fromErrorInfo(Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/AblyException;

    move-result-object p1

    throw p1
.end method

.method private attachWithTimeout(Lio/ably/lib/realtime/CompletionListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, p1, v1}, Lio/ably/lib/realtime/ChannelBase;->attachWithTimeout(ZLio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V

    return-void
.end method

.method private declared-synchronized attachWithTimeout(ZLio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lio/ably/lib/realtime/ChannelBase;->checkChannelIsNotReleased()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 4
    :try_start_2
    iput-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->attachTimer:Ljava/util/Timer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 5
    :try_start_3
    new-instance v1, Lio/ably/lib/realtime/ChannelBase$1;

    invoke-direct {v1, p0, p2}, Lio/ably/lib/realtime/ChannelBase$1;-><init>(Lio/ably/lib/realtime/ChannelBase;Lio/ably/lib/realtime/CompletionListener;)V

    invoke-direct {p0, p1, v1, p3}, Lio/ably/lib/realtime/ChannelBase;->attachImpl(ZLio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V
    :try_end_3
    .catch Lio/ably/lib/types/AblyException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 p3, 0x0

    .line 6
    :try_start_4
    iput-object p3, p0, Lio/ably/lib/realtime/ChannelBase;->attachTimer:Ljava/util/Timer;

    .line 7
    iget-object p1, p1, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    invoke-static {p2, p1}, Lio/ably/lib/realtime/ChannelBase;->callCompletionListenerError(Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V

    .line 8
    :goto_0
    iget-object p1, p0, Lio/ably/lib/realtime/ChannelBase;->attachTimer:Ljava/util/Timer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez p1, :cond_0

    .line 9
    monitor-exit p0

    return-void

    .line 10
    :cond_0
    :try_start_5
    new-instance p2, Lio/ably/lib/realtime/ChannelBase$2;

    invoke-direct {p2, p0, v0}, Lio/ably/lib/realtime/ChannelBase$2;-><init>(Lio/ably/lib/realtime/ChannelBase;Ljava/util/Timer;)V

    sget-wide v0, Lio/ably/lib/transport/Defaults;->realtimeRequestTimeout:J

    invoke-virtual {p1, p2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 11
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    .line 12
    :try_start_6
    invoke-static {p1}, Lio/ably/lib/types/ErrorInfo;->fromThrowable(Ljava/lang/Throwable;)Lio/ably/lib/types/ErrorInfo;

    move-result-object p1

    invoke-static {p2, p1}, Lio/ably/lib/realtime/ChannelBase;->callCompletionListenerError(Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 13
    monitor-exit p0

    return-void

    :goto_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method

.method private static callCompletionListenerError(Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0, p1}, Lio/ably/lib/realtime/CompletionListener;->onError(Lio/ably/lib/types/ErrorInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    const-string v0, "Unexpected exception calling CompletionListener"

    invoke-static {p1, v0, p0}, Lio/ably/lib/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method private static callCompletionListenerSuccess(Lio/ably/lib/realtime/CompletionListener;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Lio/ably/lib/realtime/CompletionListener;->onSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    const-string v1, "Unexpected exception calling CompletionListener"

    invoke-static {v0, v1, p0}, Lio/ably/lib/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method private checkChannelIsNotReleased()V
    .locals 2

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->released:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to perform any operation on released channel"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private declared-synchronized clearAttachTimers()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->attachTimer:Ljava/util/Timer;

    iget-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->reattachTimer:Ljava/util/Timer;

    filled-new-array {v0, v1}, [Ljava/util/Timer;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->reattachTimer:Ljava/util/Timer;

    iput-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->attachTimer:Ljava/util/Timer;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    invoke-virtual {v2}, Ljava/util/Timer;->purge()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private detachImpl(Lio/ably/lib/realtime/CompletionListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    sget-object v0, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "detach(); channel = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lio/ably/lib/realtime/ChannelBase$7;->$SwitchMap$io$ably$lib$realtime$ChannelState:[I

    iget-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->state:Lio/ably/lib/realtime/ChannelState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->ably:Lio/ably/lib/realtime/AblyRealtime;

    iget-object v0, v0, Lio/ably/lib/realtime/AblyRealtime;->connection:Lio/ably/lib/realtime/Connection;

    iget-object v0, v0, Lio/ably/lib/realtime/Connection;->connectionManager:Lio/ably/lib/transport/ConnectionManager;

    invoke-virtual {v0}, Lio/ably/lib/transport/ConnectionManager;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lio/ably/lib/realtime/ChannelBase;->sendDetachMessage(Lio/ably/lib/realtime/CompletionListener;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lio/ably/lib/transport/ConnectionManager;->getStateErrorInfo()Lio/ably/lib/types/ErrorInfo;

    move-result-object p1

    invoke-static {p1}, Lio/ably/lib/types/AblyException;->fromErrorInfo(Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/AblyException;

    move-result-object p1

    throw p1

    :cond_1
    sget-object v0, Lio/ably/lib/realtime/ChannelState;->detached:Lio/ably/lib/realtime/ChannelState;

    invoke-direct {p0, v0, v2}, Lio/ably/lib/realtime/ChannelBase;->setState(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;)V

    invoke-static {p1}, Lio/ably/lib/realtime/ChannelBase;->callCompletionListenerSuccess(Lio/ably/lib/realtime/CompletionListener;)V

    return-void

    :cond_2
    invoke-static {p1}, Lio/ably/lib/realtime/ChannelBase;->callCompletionListenerSuccess(Lio/ably/lib/realtime/CompletionListener;)V

    return-void

    :cond_3
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->reason:Lio/ably/lib/types/ErrorInfo;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v0, Lio/ably/lib/types/ErrorInfo;

    const-string v1, "Channel state is failed"

    const v2, 0x15f90

    invoke-direct {v0, v1, v2}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;I)V

    :goto_0
    invoke-static {p1, v0}, Lio/ably/lib/realtime/ChannelBase;->callCompletionListenerError(Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V

    return-void

    :cond_5
    if-eqz p1, :cond_6

    new-instance v0, Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;

    sget-object v1, Lio/ably/lib/realtime/ChannelState;->detached:Lio/ably/lib/realtime/ChannelState;

    sget-object v2, Lio/ably/lib/realtime/ChannelState;->failed:Lio/ably/lib/realtime/ChannelState;

    invoke-direct {v0, p0, p1, v1, v2}, Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;-><init>(Lio/ably/lib/realtime/ChannelBase;Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/realtime/ChannelState;)V

    invoke-virtual {p0, v0}, Lio/ably/lib/util/EventEmitter;->on(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    new-instance v0, Lio/ably/lib/realtime/ChannelBase$DetachRequest;

    invoke-direct {v0, p1, v2}, Lio/ably/lib/realtime/ChannelBase$DetachRequest;-><init>(Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/realtime/ChannelBase$1;)V

    iput-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->pendingDetachRequest:Lio/ably/lib/realtime/ChannelBase$DetachRequest;

    return-void
.end method

.method private declared-synchronized detachWithTimeout(Lio/ably/lib/realtime/CompletionListener;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->state:Lio/ably/lib/realtime/ChannelState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->released:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    iput-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->attachTimer:Ljava/util/Timer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v3, p0, Lio/ably/lib/realtime/ChannelBase;->released:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    new-instance v3, Lio/ably/lib/realtime/ChannelBase$4;

    invoke-direct {v3, p0, p1}, Lio/ably/lib/realtime/ChannelBase$4;-><init>(Lio/ably/lib/realtime/ChannelBase;Lio/ably/lib/realtime/CompletionListener;)V

    :goto_1
    invoke-direct {p0, v3}, Lio/ably/lib/realtime/ChannelBase;->detachImpl(Lio/ably/lib/realtime/CompletionListener;)V
    :try_end_3
    .catch Lio/ably/lib/types/AblyException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception v3

    :try_start_4
    iput-object v2, p0, Lio/ably/lib/realtime/ChannelBase;->attachTimer:Ljava/util/Timer;

    iget-object v2, v3, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    invoke-static {p1, v2}, Lio/ably/lib/realtime/ChannelBase;->callCompletionListenerError(Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V

    :goto_2
    iget-object v2, p0, Lio/ably/lib/realtime/ChannelBase;->attachTimer:Ljava/util/Timer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v2, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_5
    new-instance v3, Lio/ably/lib/realtime/ChannelBase$5;

    invoke-direct {v3, p0, v1, p1, v0}, Lio/ably/lib/realtime/ChannelBase$5;-><init>(Lio/ably/lib/realtime/ChannelBase;Ljava/util/Timer;Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/realtime/ChannelState;)V

    sget-wide v0, Lio/ably/lib/transport/Defaults;->realtimeRequestTimeout:J

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v0}, Lio/ably/lib/types/ErrorInfo;->fromThrowable(Ljava/lang/Throwable;)Lio/ably/lib/types/ErrorInfo;

    move-result-object v0

    invoke-static {p1, v0}, Lio/ably/lib/realtime/ChannelBase;->callCompletionListenerError(Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method

.method private historyImpl(Lio/ably/lib/http/Http;[Lio/ably/lib/types/Param;)Lio/ably/lib/http/BasePaginatedQuery$ResultRequest;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ably/lib/http/Http;",
            "[",
            "Lio/ably/lib/types/Param;",
            ")",
            "Lio/ably/lib/http/BasePaginatedQuery$ResultRequest<",
            "Lio/ably/lib/types/Message;",
            ">;"
        }
    .end annotation

    :try_start_0
    move-object v0, p0

    check-cast v0, Lio/ably/lib/realtime/Channel;

    invoke-static {v0, p2}, Lio/ably/lib/realtime/ChannelBase;->replacePlaceholderParams(Lio/ably/lib/realtime/Channel;[Lio/ably/lib/types/Param;)[Lio/ably/lib/types/Param;

    move-result-object v5
    :try_end_0
    .catch Lio/ably/lib/types/AblyException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p0, Lio/ably/lib/realtime/ChannelBase;->options:Lio/ably/lib/types/ChannelOptions;

    invoke-static {p2}, Lio/ably/lib/types/MessageSerializer;->getMessageResponseHandler(Lio/ably/lib/types/ChannelOptions;)Lio/ably/lib/http/HttpCore$BodyHandler;

    move-result-object v6

    new-instance v1, Lio/ably/lib/http/BasePaginatedQuery;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->basePath:Ljava/lang/String;

    const-string v2, "/history"

    invoke-static {p2, v0, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, p0, Lio/ably/lib/realtime/ChannelBase;->ably:Lio/ably/lib/realtime/AblyRealtime;

    iget-object p2, p2, Lio/ably/lib/rest/AblyBase;->options:Lio/ably/lib/types/ClientOptions;

    iget-boolean p2, p2, Lio/ably/lib/types/ClientOptions;->useBinaryProtocol:Z

    invoke-static {p2}, Lio/ably/lib/http/HttpUtils;->defaultAcceptHeaders(Z)[Lio/ably/lib/types/Param;

    move-result-object v4

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lio/ably/lib/http/BasePaginatedQuery;-><init>(Lio/ably/lib/http/Http;Ljava/lang/String;[Lio/ably/lib/types/Param;[Lio/ably/lib/types/Param;Lio/ably/lib/http/HttpCore$BodyHandler;)V

    invoke-virtual {v1}, Lio/ably/lib/http/BasePaginatedQuery;->get()Lio/ably/lib/http/BasePaginatedQuery$ResultRequest;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance p2, Lio/ably/lib/http/BasePaginatedQuery$ResultRequest$Failed;

    invoke-direct {p2, p1}, Lio/ably/lib/http/BasePaginatedQuery$ResultRequest$Failed;-><init>(Lio/ably/lib/types/AblyException;)V

    return-object p2
.end method

.method private onMessage(Lio/ably/lib/types/ProtocolMessage;)V
    .locals 13

    sget-object v0, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMessage(); channel = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p1, Lio/ably/lib/types/ProtocolMessage;->messages:[Lio/ably/lib/types/Message;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    array-length v4, v1

    add-int/lit8 v4, v4, -0x1

    aget-object v4, v1, v4

    iget-object v5, v3, Lio/ably/lib/types/Message;->extras:Lio/ably/lib/types/MessageExtras;

    if-nez v5, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lio/ably/lib/types/MessageExtras;->getDelta()Lio/ably/lib/types/DeltaExtras;

    move-result-object v5

    :goto_0
    const-string v6, ", channel = "

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lio/ably/lib/types/DeltaExtras;->getFrom()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lio/ably/lib/realtime/ChannelBase;->lastPayloadMessageId:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object p1, v3, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    iget-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Delta message decode failure - previous message not available. Message id = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lio/ably/lib/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lio/ably/lib/realtime/ChannelBase;->startDecodeFailureRecovery()V

    return-void

    :cond_1
    move v0, v2

    :goto_1
    array-length v3, v1

    if-ge v0, v3, :cond_e

    aget-object v3, v1, v0

    iget-object v5, v3, Lio/ably/lib/types/BaseMessage;->connectionId:Ljava/lang/String;

    if-nez v5, :cond_2

    iget-object v5, p1, Lio/ably/lib/types/ProtocolMessage;->connectionId:Ljava/lang/String;

    iput-object v5, v3, Lio/ably/lib/types/BaseMessage;->connectionId:Ljava/lang/String;

    :cond_2
    iget-wide v7, v3, Lio/ably/lib/types/BaseMessage;->timestamp:J

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    if-nez v5, :cond_3

    iget-wide v7, p1, Lio/ably/lib/types/ProtocolMessage;->timestamp:J

    iput-wide v7, v3, Lio/ably/lib/types/BaseMessage;->timestamp:J

    :cond_3
    iget-object v5, v3, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    const/16 v7, 0x3a

    if-nez v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p1, Lio/ably/lib/types/ProtocolMessage;->id:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    :cond_4
    iget-object v5, v3, Lio/ably/lib/types/Message;->version:Lio/ably/lib/types/MessageVersion;

    if-nez v5, :cond_5

    new-instance v5, Lio/ably/lib/types/MessageVersion;

    iget-object v8, v3, Lio/ably/lib/types/Message;->serial:Ljava/lang/String;

    iget-wide v11, v3, Lio/ably/lib/types/BaseMessage;->timestamp:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-direct {v5, v8, v11}, Lio/ably/lib/types/MessageVersion;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    iput-object v5, v3, Lio/ably/lib/types/Message;->version:Lio/ably/lib/types/MessageVersion;

    :cond_5
    iget-object v5, v3, Lio/ably/lib/types/Message;->version:Lio/ably/lib/types/MessageVersion;

    iget-object v8, v5, Lio/ably/lib/types/MessageVersion;->serial:Ljava/lang/String;

    if-nez v8, :cond_6

    iget-object v8, v3, Lio/ably/lib/types/Message;->serial:Ljava/lang/String;

    iput-object v8, v5, Lio/ably/lib/types/MessageVersion;->serial:Ljava/lang/String;

    :cond_6
    iget-wide v11, v5, Lio/ably/lib/types/MessageVersion;->timestamp:J

    cmp-long v8, v11, v9

    if-nez v8, :cond_7

    iget-wide v8, v3, Lio/ably/lib/types/BaseMessage;->timestamp:J

    iput-wide v8, v5, Lio/ably/lib/types/MessageVersion;->timestamp:J

    :cond_7
    iget-object v5, v3, Lio/ably/lib/types/Message;->annotations:Lio/ably/lib/types/MessageAnnotations;

    if-nez v5, :cond_8

    new-instance v5, Lio/ably/lib/types/MessageAnnotations;

    invoke-direct {v5}, Lio/ably/lib/types/MessageAnnotations;-><init>()V

    iput-object v5, v3, Lio/ably/lib/types/Message;->annotations:Lio/ably/lib/types/MessageAnnotations;

    :cond_8
    iget-object v5, v3, Lio/ably/lib/types/Message;->annotations:Lio/ably/lib/types/MessageAnnotations;

    iget-object v8, v5, Lio/ably/lib/types/MessageAnnotations;->summary:Lio/ably/lib/types/Summary;

    if-nez v8, :cond_9

    new-instance v8, Lio/ably/lib/types/Summary;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v8, v9}, Lio/ably/lib/types/Summary;-><init>(Ljava/util/Map;)V

    iput-object v8, v5, Lio/ably/lib/types/MessageAnnotations;->summary:Lio/ably/lib/types/Summary;

    :cond_9
    :try_start_0
    iget-object v5, v3, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    if-eqz v5, :cond_c

    iget-object v5, p0, Lio/ably/lib/realtime/ChannelBase;->options:Lio/ably/lib/types/ChannelOptions;

    iget-object v8, p0, Lio/ably/lib/realtime/ChannelBase;->decodingContext:Lio/ably/lib/types/DecodingContext;

    invoke-virtual {v3, v5, v8}, Lio/ably/lib/types/BaseMessage;->decode(Lio/ably/lib/types/ChannelOptions;Lio/ably/lib/types/DecodingContext;)V
    :try_end_0
    .catch Lio/ably/lib/types/MessageDecodeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v5

    iget-object v5, v5, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    iget v8, v5, Lio/ably/lib/types/ErrorInfo;->code:I

    const v9, 0x9c52

    const-string v10, ". Message id = "

    if-ne v8, v9, :cond_b

    sget-object v2, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v4, v5, Lio/ably/lib/types/ErrorInfo;->message:Ljava/lang/String;

    iget-object v3, v3, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    iget-object v5, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    const-string v8, "Delta message decode failure - "

    invoke-static {v8, v4, v10, v3, v6}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lio/ably/lib/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lio/ably/lib/realtime/ChannelBase;->startDecodeFailureRecovery()V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    array-length v2, v1

    if-ge v0, v2, :cond_f

    aget-object v2, v1, v0

    iget-object v2, v2, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    if-nez v2, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lio/ably/lib/types/ProtocolMessage;->id:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_a
    sget-object v3, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v4, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Delta recovery in progress - message skipped. Message id = "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_b
    sget-object v7, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v5, v5, Lio/ably/lib/types/ErrorInfo;->message:Ljava/lang/String;

    iget-object v8, v3, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    iget-object v9, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    const-string v11, "Message decode failure - "

    invoke-static {v11, v5, v10, v8, v6}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lio/ably/lib/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_3
    iget-object v5, p0, Lio/ably/lib/realtime/ChannelBase;->eventListeners:Ljava/util/HashMap;

    iget-object v7, v3, Lio/ably/lib/types/Message;->name:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v3}, Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;->onMessage(Lio/ably/lib/types/Message;)V

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_e
    iget-object v0, v4, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    iput-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->lastPayloadMessageId:Ljava/lang/String;

    iget-object p1, p1, Lio/ably/lib/types/ProtocolMessage;->channelSerial:Ljava/lang/String;

    iput-object p1, p0, Lio/ably/lib/realtime/ChannelBase;->lastPayloadProtocolMessageChannelSerial:Ljava/lang/String;

    array-length p1, v1

    :goto_4
    if-ge v2, p1, :cond_f

    aget-object v0, v1, v2

    iget-object v3, p0, Lio/ably/lib/realtime/ChannelBase;->listeners:Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;

    invoke-virtual {v3, v0}, Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;->onMessage(Lio/ably/lib/types/Message;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_f
    return-void
.end method

.method private declared-synchronized reattachAfterTimeout()V
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->reattachTimer:Ljava/util/Timer;

    iget v1, p0, Lio/ably/lib/realtime/ChannelBase;->retryAttempt:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lio/ably/lib/realtime/ChannelBase;->retryAttempt:I

    iget-object v2, p0, Lio/ably/lib/realtime/ChannelBase;->ably:Lio/ably/lib/realtime/AblyRealtime;

    iget-object v2, v2, Lio/ably/lib/rest/AblyBase;->options:Lio/ably/lib/types/ClientOptions;

    iget v2, v2, Lio/ably/lib/types/ClientOptions;->channelRetryTimeout:I

    int-to-long v2, v2

    invoke-static {v2, v3, v1}, Lio/ably/lib/util/ReconnectionStrategy;->getRetryTime(JI)I

    move-result v1

    iget-object v2, p0, Lio/ably/lib/realtime/ChannelBase;->reattachTimer:Ljava/util/Timer;

    new-instance v3, Lio/ably/lib/realtime/ChannelBase$3;

    invoke-direct {v3, p0, v0}, Lio/ably/lib/realtime/ChannelBase$3;-><init>(Lio/ably/lib/realtime/ChannelBase;Ljava/util/Timer;)V

    int-to-long v0, v1

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    monitor-exit p0

    return-void
.end method

.method public static replacePlaceholderParams(Lio/ably/lib/realtime/Channel;[Lio/ably/lib/types/Param;)[Lio/ably/lib/types/Param;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_5

    aget-object v2, p1, v1

    iget-object v3, v2, Lio/ably/lib/types/Param;->key:Ljava/lang/String;

    const-string v4, "untilAttach"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "true"

    iget-object v4, v2, Lio/ably/lib/types/Param;->value:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const/16 v4, 0x190

    const v5, 0x9c40

    if-eqz v3, :cond_2

    iget-object v2, p0, Lio/ably/lib/realtime/ChannelBase;->state:Lio/ably/lib/realtime/ChannelState;

    sget-object v3, Lio/ably/lib/realtime/ChannelState;->attached:Lio/ably/lib/realtime/ChannelState;

    if-ne v2, v3, :cond_1

    new-instance v2, Lio/ably/lib/types/Param;

    iget-object v3, p0, Lio/ably/lib/realtime/ChannelBase;->properties:Lio/ably/lib/types/ChannelProperties;

    iget-object v3, v3, Lio/ably/lib/types/ChannelProperties;->attachSerial:Ljava/lang/String;

    const-string v4, "fromSerial"

    invoke-direct {v2, v4, v3}, Lio/ably/lib/types/Param;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string p0, "option untilAttach requires the channel to be attached"

    invoke-static {v5, v4, p0}, Lh1/a;->m(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    move-result-object p0

    throw p0

    :cond_2
    const-string v3, "false"

    iget-object v2, v2, Lio/ably/lib/types/Param;->value:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "option untilAttach is invalid. \"true\" or \"false\" expected"

    invoke-static {v5, v4, p0}, Lh1/a;->m(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    move-result-object p0

    throw p0

    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result p0

    new-array p0, p0, [Lio/ably/lib/types/Param;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lio/ably/lib/types/Param;

    return-object p0
.end method

.method private sendDetachMessage(Lio/ably/lib/realtime/CompletionListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    new-instance v0, Lio/ably/lib/types/ProtocolMessage;

    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Action;->detach:Lio/ably/lib/types/ProtocolMessage$Action;

    iget-object v2, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lio/ably/lib/types/ProtocolMessage;-><init>(Lio/ably/lib/types/ProtocolMessage$Action;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance v1, Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;

    sget-object v2, Lio/ably/lib/realtime/ChannelState;->detached:Lio/ably/lib/realtime/ChannelState;

    sget-object v3, Lio/ably/lib/realtime/ChannelState;->failed:Lio/ably/lib/realtime/ChannelState;

    invoke-direct {v1, p0, p1, v2, v3}, Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;-><init>(Lio/ably/lib/realtime/ChannelBase;Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/realtime/ChannelState;)V

    invoke-virtual {p0, v1}, Lio/ably/lib/util/EventEmitter;->on(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/ably/lib/realtime/ChannelBase;->attachResume:Z

    iget-object p1, p0, Lio/ably/lib/realtime/ChannelBase;->released:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-direct {p0, v1}, Lio/ably/lib/realtime/ChannelBase;->setDetached(Lio/ably/lib/types/ErrorInfo;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lio/ably/lib/realtime/ChannelState;->detaching:Lio/ably/lib/realtime/ChannelState;

    invoke-direct {p0, p1, v1}, Lio/ably/lib/realtime/ChannelBase;->setState(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;)V

    :goto_0
    iget-object p1, p0, Lio/ably/lib/realtime/ChannelBase;->ably:Lio/ably/lib/realtime/AblyRealtime;

    iget-object p1, p1, Lio/ably/lib/realtime/AblyRealtime;->connection:Lio/ably/lib/realtime/Connection;

    iget-object p1, p1, Lio/ably/lib/realtime/Connection;->connectionManager:Lio/ably/lib/transport/ConnectionManager;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2, v1}, Lio/ably/lib/transport/ConnectionManager;->send(Lio/ably/lib/types/ProtocolMessage;ZLio/ably/lib/realtime/CompletionListener;)V

    return-void
.end method

.method private setAttached(Lio/ably/lib/types/ProtocolMessage;)V
    .locals 4

    invoke-direct {p0}, Lio/ably/lib/realtime/ChannelBase;->clearAttachTimers()V

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->properties:Lio/ably/lib/types/ChannelProperties;

    iget-object v1, p1, Lio/ably/lib/types/ProtocolMessage;->channelSerial:Ljava/lang/String;

    iput-object v1, v0, Lio/ably/lib/types/ChannelProperties;->attachSerial:Ljava/lang/String;

    iget-object v0, p1, Lio/ably/lib/types/ProtocolMessage;->params:Ljava/util/Map;

    iput-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->params:Ljava/util/Map;

    iget v0, p1, Lio/ably/lib/types/ProtocolMessage;->flags:I

    invoke-static {v0}, Lio/ably/lib/types/ChannelMode;->toSet(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->modes:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/ably/lib/realtime/ChannelBase;->attachResume:Z

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->state:Lio/ably/lib/realtime/ChannelState;

    sget-object v1, Lio/ably/lib/realtime/ChannelState;->detaching:Lio/ably/lib/realtime/ChannelState;

    if-eq v0, v1, :cond_3

    sget-object v1, Lio/ably/lib/realtime/ChannelState;->detached:Lio/ably/lib/realtime/ChannelState;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->liveObjectsPlugin:Lio/ably/lib/objects/LiveObjectsPlugin;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    sget-object v2, Lio/ably/lib/realtime/ChannelState;->attached:Lio/ably/lib/realtime/ChannelState;

    sget-object v3, Lio/ably/lib/types/ProtocolMessage$Flag;->has_objects:Lio/ably/lib/types/ProtocolMessage$Flag;

    invoke-virtual {p1, v3}, Lio/ably/lib/types/ProtocolMessage;->hasFlag(Lio/ably/lib/types/ProtocolMessage$Flag;)Z

    move-result v3

    invoke-interface {v0, v1, v2, v3}, Lio/ably/lib/objects/LiveObjectsPlugin;->handleStateChange(Ljava/lang/String;Lio/ably/lib/realtime/ChannelState;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    const-string v2, "Unexpected exception in liveObjectsPlugin.handle"

    invoke-static {v1, v2, v0}, Lio/ably/lib/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->state:Lio/ably/lib/realtime/ChannelState;

    sget-object v1, Lio/ably/lib/realtime/ChannelState;->attached:Lio/ably/lib/realtime/ChannelState;

    if-ne v0, v1, :cond_2

    sget-object v0, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Server initiated attach for channel "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lio/ably/lib/types/ProtocolMessage$Flag;->resumed:Lio/ably/lib/types/ProtocolMessage$Flag;

    invoke-virtual {p1, v0}, Lio/ably/lib/types/ProtocolMessage;->hasFlag(Lio/ably/lib/types/ProtocolMessage$Flag;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lio/ably/lib/types/ProtocolMessage;->error:Lio/ably/lib/types/ErrorInfo;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lio/ably/lib/realtime/ChannelBase;->emitUpdate(Lio/ably/lib/types/ErrorInfo;Z)V

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->presence:Lio/ably/lib/realtime/Presence;

    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Flag;->has_presence:Lio/ably/lib/types/ProtocolMessage$Flag;

    invoke-virtual {p1, v1}, Lio/ably/lib/types/ProtocolMessage;->hasFlag(Lio/ably/lib/types/ProtocolMessage$Flag;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lio/ably/lib/realtime/Presence;->onAttached(Z)V

    goto :goto_2

    :cond_2
    iget-object v0, p1, Lio/ably/lib/types/ProtocolMessage;->error:Lio/ably/lib/types/ErrorInfo;

    sget-object v2, Lio/ably/lib/types/ProtocolMessage$Flag;->resumed:Lio/ably/lib/types/ProtocolMessage$Flag;

    invoke-virtual {p1, v2}, Lio/ably/lib/types/ProtocolMessage;->hasFlag(Lio/ably/lib/types/ProtocolMessage$Flag;)Z

    move-result v2

    invoke-direct {p0, v1, v0, v2}, Lio/ably/lib/realtime/ChannelBase;->setState(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;Z)V

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->presence:Lio/ably/lib/realtime/Presence;

    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Flag;->has_presence:Lio/ably/lib/types/ProtocolMessage$Flag;

    invoke-virtual {p1, v1}, Lio/ably/lib/types/ProtocolMessage;->hasFlag(Lio/ably/lib/types/ProtocolMessage$Flag;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lio/ably/lib/realtime/Presence;->onAttached(Z)V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p1, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    const-string v0, "setAttached(): channel is in detaching state, as per RTL5k sending detach message!"

    invoke-static {p1, v0}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :try_start_1
    invoke-direct {p0, p1}, Lio/ably/lib/realtime/ChannelBase;->sendDetachMessage(Lio/ably/lib/realtime/CompletionListener;)V
    :try_end_1
    .catch Lio/ably/lib/types/AblyException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lio/ably/lib/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_2
    return-void
.end method

.method private setDetached(Lio/ably/lib/types/ErrorInfo;)V
    .locals 3

    invoke-direct {p0}, Lio/ably/lib/realtime/ChannelBase;->clearAttachTimers()V

    sget-object v0, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setDetached(); channel = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->presence:Lio/ably/lib/realtime/Presence;

    invoke-virtual {v0, p1}, Lio/ably/lib/realtime/Presence;->onChannelDetachedOrFailed(Lio/ably/lib/types/ErrorInfo;)V

    sget-object v0, Lio/ably/lib/realtime/ChannelState;->detached:Lio/ably/lib/realtime/ChannelState;

    invoke-direct {p0, v0, p1}, Lio/ably/lib/realtime/ChannelBase;->setState(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;)V

    return-void
.end method

.method private setFailed(Lio/ably/lib/types/ErrorInfo;)V
    .locals 3

    invoke-direct {p0}, Lio/ably/lib/realtime/ChannelBase;->clearAttachTimers()V

    sget-object v0, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setFailed(); channel = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->presence:Lio/ably/lib/realtime/Presence;

    invoke-virtual {v0, p1}, Lio/ably/lib/realtime/Presence;->onChannelDetachedOrFailed(Lio/ably/lib/types/ErrorInfo;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/ably/lib/realtime/ChannelBase;->attachResume:Z

    sget-object v0, Lio/ably/lib/realtime/ChannelState;->failed:Lio/ably/lib/realtime/ChannelState;

    invoke-direct {p0, v0, p1}, Lio/ably/lib/realtime/ChannelBase;->setState(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;)V

    return-void
.end method

.method private setState(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Lio/ably/lib/realtime/ChannelBase;->setState(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;ZZ)V

    return-void
.end method

.method private setState(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lio/ably/lib/realtime/ChannelBase;->setState(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;ZZ)V

    return-void
.end method

.method private setState(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;ZZ)V
    .locals 3

    .line 3
    sget-object v0, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setState(): channel = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; setting "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    new-instance v0, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;

    iget-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->state:Lio/ably/lib/realtime/ChannelState;

    invoke-direct {v0, p1, v1, p2, p3}, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;-><init>(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;Z)V

    .line 6
    iget-object p2, v0, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->current:Lio/ably/lib/realtime/ChannelState;

    iput-object p2, p0, Lio/ably/lib/realtime/ChannelBase;->state:Lio/ably/lib/realtime/ChannelState;

    .line 7
    iget-object p2, v0, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->reason:Lio/ably/lib/types/ErrorInfo;

    iput-object p2, p0, Lio/ably/lib/realtime/ChannelBase;->reason:Lio/ably/lib/types/ErrorInfo;

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    iget-object p2, p0, Lio/ably/lib/realtime/ChannelBase;->liveObjectsPlugin:Lio/ably/lib/objects/LiveObjectsPlugin;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    sget-object v1, Lio/ably/lib/realtime/ChannelState;->attached:Lio/ably/lib/realtime/ChannelState;

    if-eq p1, v1, :cond_0

    .line 10
    :try_start_1
    iget-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    invoke-interface {p2, v1, p1, p3}, Lio/ably/lib/objects/LiveObjectsPlugin;->handleStateChange(Ljava/lang/String;Lio/ably/lib/realtime/ChannelState;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 11
    sget-object v1, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    const-string v2, "Unexpected exception in liveObjectsPlugin.handle"

    invoke-static {v1, v2, p2}, Lio/ably/lib/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 12
    :cond_0
    :goto_0
    sget-object p2, Lio/ably/lib/realtime/ChannelState;->attaching:Lio/ably/lib/realtime/ChannelState;

    if-eq p1, p2, :cond_1

    sget-object p2, Lio/ably/lib/realtime/ChannelState;->suspended:Lio/ably/lib/realtime/ChannelState;

    if-eq p1, p2, :cond_1

    .line 13
    iput p3, p0, Lio/ably/lib/realtime/ChannelBase;->retryAttempt:I

    .line 14
    :cond_1
    sget-object p2, Lio/ably/lib/realtime/ChannelState;->detached:Lio/ably/lib/realtime/ChannelState;

    const/4 p3, 0x0

    if-eq p1, p2, :cond_2

    sget-object v1, Lio/ably/lib/realtime/ChannelState;->suspended:Lio/ably/lib/realtime/ChannelState;

    if-eq p1, v1, :cond_2

    sget-object v1, Lio/ably/lib/realtime/ChannelState;->failed:Lio/ably/lib/realtime/ChannelState;

    if-ne p1, v1, :cond_3

    .line 15
    :cond_2
    iget-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->properties:Lio/ably/lib/types/ChannelProperties;

    iput-object p3, v1, Lio/ably/lib/types/ChannelProperties;->channelSerial:Ljava/lang/String;

    :cond_3
    if-eqz p4, :cond_4

    .line 16
    invoke-virtual {p0, p1, v0}, Lio/ably/lib/realtime/ChannelBase;->emit(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;)V

    :cond_4
    if-ne p1, p2, :cond_5

    .line 17
    iget-object p2, p0, Lio/ably/lib/realtime/ChannelBase;->pendingAttachRequest:Lio/ably/lib/realtime/ChannelBase$AttachRequest;

    if-eqz p2, :cond_5

    .line 18
    sget-object p1, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Pending attach request after detach- now reattaching channel:"

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    iget-object p1, p0, Lio/ably/lib/realtime/ChannelBase;->pendingAttachRequest:Lio/ably/lib/realtime/ChannelBase$AttachRequest;

    iget-boolean p2, p1, Lio/ably/lib/realtime/ChannelBase$AttachRequest;->forceReattach:Z

    iget-object p1, p1, Lio/ably/lib/realtime/ChannelBase$AttachRequest;->completionListener:Lio/ably/lib/realtime/CompletionListener;

    invoke-virtual {p0, p2, p1}, Lio/ably/lib/realtime/ChannelBase;->attach(ZLio/ably/lib/realtime/CompletionListener;)V

    .line 20
    iput-object p3, p0, Lio/ably/lib/realtime/ChannelBase;->pendingAttachRequest:Lio/ably/lib/realtime/ChannelBase$AttachRequest;

    goto :goto_1

    .line 21
    :cond_5
    sget-object p2, Lio/ably/lib/realtime/ChannelState;->attached:Lio/ably/lib/realtime/ChannelState;

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Lio/ably/lib/realtime/ChannelBase;->pendingDetachRequest:Lio/ably/lib/realtime/ChannelBase$DetachRequest;

    if-eqz p1, :cond_6

    .line 22
    sget-object p1, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Pending detach request after attach. Now detaching channel:"

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    :try_start_2
    iget-object p1, p0, Lio/ably/lib/realtime/ChannelBase;->pendingDetachRequest:Lio/ably/lib/realtime/ChannelBase$DetachRequest;

    iget-object p1, p1, Lio/ably/lib/realtime/ChannelBase$DetachRequest;->completionListener:Lio/ably/lib/realtime/CompletionListener;

    invoke-virtual {p0, p1}, Lio/ably/lib/realtime/ChannelBase;->detach(Lio/ably/lib/realtime/CompletionListener;)V

    .line 24
    iput-object p3, p0, Lio/ably/lib/realtime/ChannelBase;->pendingDetachRequest:Lio/ably/lib/realtime/ChannelBase$DetachRequest;
    :try_end_2
    .catch Lio/ably/lib/types/AblyException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 25
    sget-object p2, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Channel failed to detach after attach:"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lio/ably/lib/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_1
    return-void

    :catchall_1
    move-exception p1

    .line 26
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method private startDecodeFailureRecovery()V
    .locals 2

    iget-boolean v0, p0, Lio/ably/lib/realtime/ChannelBase;->decodeFailureRecoveryInProgress:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    const-string v1, "Starting delta decode failure recovery process"

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/ably/lib/realtime/ChannelBase;->decodeFailureRecoveryInProgress:Z

    new-instance v1, Lio/ably/lib/realtime/ChannelBase$6;

    invoke-direct {v1, p0}, Lio/ably/lib/realtime/ChannelBase$6;-><init>(Lio/ably/lib/realtime/ChannelBase;)V

    invoke-virtual {p0, v0, v1}, Lio/ably/lib/realtime/ChannelBase;->attach(ZLio/ably/lib/realtime/CompletionListener;)V

    return-void
.end method

.method private subscribeImpl(Ljava/lang/String;Lio/ably/lib/realtime/ChannelBase$MessageListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->eventListeners:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;

    if-nez v0, :cond_0

    new-instance v0, Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;-><init>(Lio/ably/lib/realtime/ChannelBase$1;)V

    iget-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->eventListeners:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p2}, Lio/ably/lib/util/Multicaster;->add(Ljava/lang/Object;)V

    return-void
.end method

.method private unsubscribeImpl(Ljava/lang/String;Lio/ably/lib/realtime/ChannelBase$MessageListener;)V
    .locals 1

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->eventListeners:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lio/ably/lib/util/Multicaster;->remove(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lio/ably/lib/util/Multicaster;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lio/ably/lib/realtime/ChannelBase;->eventListeners:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public varargs apply(Lio/ably/lib/realtime/ChannelStateListener;Lio/ably/lib/realtime/ChannelEvent;[Ljava/lang/Object;)V
    .locals 0

    const/4 p2, 0x0

    .line 2
    :try_start_0
    aget-object p2, p3, p2

    check-cast p2, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;

    invoke-interface {p1, p2}, Lio/ably/lib/realtime/ChannelStateListener;->onChannelStateChanged(Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 3
    sget-object p2, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    const-string p3, "Unexpected exception calling ChannelStateListener"

    invoke-static {p2, p3, p1}, Lio/ably/lib/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lio/ably/lib/realtime/ChannelStateListener;

    check-cast p2, Lio/ably/lib/realtime/ChannelEvent;

    invoke-virtual {p0, p1, p2, p3}, Lio/ably/lib/realtime/ChannelBase;->apply(Lio/ably/lib/realtime/ChannelStateListener;Lio/ably/lib/realtime/ChannelEvent;[Ljava/lang/Object;)V

    return-void
.end method

.method public attach()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lio/ably/lib/realtime/ChannelBase;->attach(Lio/ably/lib/realtime/CompletionListener;)V

    return-void
.end method

.method public attach(Lio/ably/lib/realtime/CompletionListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lio/ably/lib/realtime/ChannelBase;->attach(ZLio/ably/lib/realtime/CompletionListener;)V

    return-void
.end method

.method public attach(ZLio/ably/lib/realtime/CompletionListener;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lio/ably/lib/realtime/ChannelBase;->clearAttachTimers()V

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lio/ably/lib/realtime/ChannelBase;->attachWithTimeout(ZLio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V

    return-void
.end method

.method public attachOnSubscribeEnabled()Z
    .locals 1

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->options:Lio/ably/lib/types/ChannelOptions;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lio/ably/lib/types/ChannelOptions;->attachOnSubscribe:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public detach()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lio/ably/lib/realtime/ChannelBase;->detach(Lio/ably/lib/realtime/CompletionListener;)V

    return-void
.end method

.method public detach(Lio/ably/lib/realtime/CompletionListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lio/ably/lib/realtime/ChannelBase;->clearAttachTimers()V

    .line 3
    invoke-direct {p0, p1}, Lio/ably/lib/realtime/ChannelBase;->detachWithTimeout(Lio/ably/lib/realtime/CompletionListener;)V

    return-void
.end method

.method public emit(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;)V
    .locals 0

    invoke-virtual {p1}, Lio/ably/lib/realtime/ChannelState;->getChannelEvent()Lio/ably/lib/realtime/ChannelEvent;

    move-result-object p1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-super {p0, p1, p2}, Lio/ably/lib/util/EventEmitter;->emit(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method

.method public emitUpdate(Lio/ably/lib/types/ErrorInfo;Z)V
    .locals 2

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->state:Lio/ably/lib/realtime/ChannelState;

    sget-object v1, Lio/ably/lib/realtime/ChannelState;->attached:Lio/ably/lib/realtime/ChannelState;

    if-ne v0, v1, :cond_0

    sget-object v0, Lio/ably/lib/realtime/ChannelEvent;->update:Lio/ably/lib/realtime/ChannelEvent;

    invoke-static {p1, p2}, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->createUpdateEvent(Lio/ably/lib/types/ErrorInfo;Z)Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lio/ably/lib/util/EventEmitter;->emit(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public getModes()[Lio/ably/lib/types/ChannelMode;
    .locals 2

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->modes:Ljava/util/Set;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Lio/ably/lib/types/ChannelMode;

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    new-array v1, v1, [Lio/ably/lib/types/ChannelMode;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/ably/lib/types/ChannelMode;

    return-object v0
.end method

.method public getObjects()Lio/ably/lib/objects/RealtimeObjects;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->liveObjectsPlugin:Lio/ably/lib/objects/LiveObjectsPlugin;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Lio/ably/lib/objects/LiveObjectsPlugin;->getInstance(Ljava/lang/String;)Lio/ably/lib/objects/RealtimeObjects;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x190

    const v1, 0x9c53

    const-string v2, "LiveObjects plugin hasn\'t been installed, add runtimeOnly(\'io.ably:liveobjects:<ably-version>\') to your dependency tree"

    invoke-static {v0, v1, v2}, Lh1/a;->m(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    move-result-object v0

    throw v0
.end method

.method public getOptions()Lio/ably/lib/types/ChannelOptions;
    .locals 1

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->options:Lio/ably/lib/types/ChannelOptions;

    return-object v0
.end method

.method public getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->params:Ljava/util/Map;

    invoke-static {v0}, Lio/ably/lib/util/CollectionUtils;->copy(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public history(Lio/ably/lib/http/Http;[Lio/ably/lib/types/Param;)Lio/ably/lib/types/PaginatedResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ably/lib/http/Http;",
            "[",
            "Lio/ably/lib/types/Param;",
            ")",
            "Lio/ably/lib/types/PaginatedResult<",
            "Lio/ably/lib/types/Message;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Lio/ably/lib/realtime/ChannelBase;->historyImpl(Lio/ably/lib/http/Http;[Lio/ably/lib/types/Param;)Lio/ably/lib/http/BasePaginatedQuery$ResultRequest;

    move-result-object p1

    invoke-virtual {p1}, Lio/ably/lib/http/BasePaginatedQuery$ResultRequest;->sync()Lio/ably/lib/types/PaginatedResult;

    move-result-object p1

    return-object p1
.end method

.method public history([Lio/ably/lib/types/Param;)Lio/ably/lib/types/PaginatedResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/ably/lib/types/Param;",
            ")",
            "Lio/ably/lib/types/PaginatedResult<",
            "Lio/ably/lib/types/Message;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->ably:Lio/ably/lib/realtime/AblyRealtime;

    iget-object v0, v0, Lio/ably/lib/rest/AblyBase;->http:Lio/ably/lib/http/Http;

    invoke-direct {p0, v0, p1}, Lio/ably/lib/realtime/ChannelBase;->historyImpl(Lio/ably/lib/http/Http;[Lio/ably/lib/types/Param;)Lio/ably/lib/http/BasePaginatedQuery$ResultRequest;

    move-result-object p1

    invoke-virtual {p1}, Lio/ably/lib/http/BasePaginatedQuery$ResultRequest;->sync()Lio/ably/lib/types/PaginatedResult;

    move-result-object p1

    return-object p1
.end method

.method public historyAsync(Lio/ably/lib/http/Http;[Lio/ably/lib/types/Param;Lio/ably/lib/types/Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ably/lib/http/Http;",
            "[",
            "Lio/ably/lib/types/Param;",
            "Lio/ably/lib/types/Callback<",
            "Lio/ably/lib/types/AsyncPaginatedResult<",
            "Lio/ably/lib/types/Message;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Lio/ably/lib/realtime/ChannelBase;->historyImpl(Lio/ably/lib/http/Http;[Lio/ably/lib/types/Param;)Lio/ably/lib/http/BasePaginatedQuery$ResultRequest;

    move-result-object p1

    invoke-virtual {p1, p3}, Lio/ably/lib/http/BasePaginatedQuery$ResultRequest;->async(Lio/ably/lib/types/Callback;)V

    return-void
.end method

.method public historyAsync([Lio/ably/lib/types/Param;Lio/ably/lib/types/Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/ably/lib/types/Param;",
            "Lio/ably/lib/types/Callback<",
            "Lio/ably/lib/types/AsyncPaginatedResult<",
            "Lio/ably/lib/types/Message;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->ably:Lio/ably/lib/realtime/AblyRealtime;

    iget-object v0, v0, Lio/ably/lib/rest/AblyBase;->http:Lio/ably/lib/http/Http;

    invoke-virtual {p0, v0, p1, p2}, Lio/ably/lib/realtime/ChannelBase;->historyAsync(Lio/ably/lib/http/Http;[Lio/ably/lib/types/Param;Lio/ably/lib/types/Callback;)V

    return-void
.end method

.method public markAsReleased()V
    .locals 2

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->released:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public on(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/realtime/ChannelStateListener;)V
    .locals 0

    invoke-virtual {p1}, Lio/ably/lib/realtime/ChannelState;->getChannelEvent()Lio/ably/lib/realtime/ChannelEvent;

    move-result-object p1

    invoke-super {p0, p1, p2}, Lio/ably/lib/util/EventEmitter;->on(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onChannelMessage(Lio/ably/lib/types/ProtocolMessage;)V
    .locals 7

    iget-object v0, p1, Lio/ably/lib/types/ProtocolMessage;->channelSerial:Ljava/lang/String;

    invoke-static {v0}, Lio/ably/lib/util/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lio/ably/lib/types/ProtocolMessage;->action:Lio/ably/lib/types/ProtocolMessage$Action;

    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Action;->message:Lio/ably/lib/types/ProtocolMessage$Action;

    if-eq v0, v1, :cond_0

    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Action;->presence:Lio/ably/lib/types/ProtocolMessage$Action;

    if-eq v0, v1, :cond_0

    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Action;->attached:Lio/ably/lib/types/ProtocolMessage$Action;

    if-ne v0, v1, :cond_1

    :cond_0
    sget-object v0, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    iget-object v2, p0, Lio/ably/lib/realtime/ChannelBase;->properties:Lio/ably/lib/types/ChannelProperties;

    iget-object v2, v2, Lio/ably/lib/types/ChannelProperties;->channelSerial:Ljava/lang/String;

    iget-object v3, p1, Lio/ably/lib/types/ProtocolMessage;->channelSerial:Ljava/lang/String;

    const-string v4, "Setting channel serial for channelName - "

    const-string v5, ", previous - "

    const-string v6, ", current - "

    invoke-static {v4, v1, v5, v2, v6}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->properties:Lio/ably/lib/types/ChannelProperties;

    iget-object v1, p1, Lio/ably/lib/types/ProtocolMessage;->channelSerial:Ljava/lang/String;

    iput-object v1, v0, Lio/ably/lib/types/ChannelProperties;->channelSerial:Ljava/lang/String;

    :cond_1
    sget-object v0, Lio/ably/lib/realtime/ChannelBase$7;->$SwitchMap$io$ably$lib$types$ProtocolMessage$Action:[I

    iget-object v1, p1, Lio/ably/lib/types/ProtocolMessage;->action:Lio/ably/lib/types/ProtocolMessage$Action;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onChannelMessage(): Unexpected message action ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lio/ably/lib/types/ProtocolMessage;->action:Lio/ably/lib/types/ProtocolMessage$Action;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lio/ably/lib/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->annotations:Lio/ably/lib/realtime/RealtimeAnnotations;

    invoke-virtual {v0, p1}, Lio/ably/lib/realtime/RealtimeAnnotations;->onAnnotation(Lio/ably/lib/types/ProtocolMessage;)V

    return-void

    :pswitch_1
    iget-object p1, p1, Lio/ably/lib/types/ProtocolMessage;->error:Lio/ably/lib/types/ErrorInfo;

    invoke-direct {p0, p1}, Lio/ably/lib/realtime/ChannelBase;->setFailed(Lio/ably/lib/types/ErrorInfo;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->presence:Lio/ably/lib/realtime/Presence;

    invoke-virtual {v0, p1}, Lio/ably/lib/realtime/Presence;->onPresence(Lio/ably/lib/types/ProtocolMessage;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->presence:Lio/ably/lib/realtime/Presence;

    invoke-virtual {v0, p1}, Lio/ably/lib/realtime/Presence;->onSync(Lio/ably/lib/types/ProtocolMessage;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->state:Lio/ably/lib/realtime/ChannelState;

    sget-object v1, Lio/ably/lib/realtime/ChannelState;->attached:Lio/ably/lib/realtime/ChannelState;

    if-ne v0, v1, :cond_2

    invoke-direct {p0, p1}, Lio/ably/lib/realtime/ChannelBase;->onMessage(Lio/ably/lib/types/ProtocolMessage;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lio/ably/lib/realtime/ChannelBase;->decodeFailureRecoveryInProgress:Z

    if-eqz v0, :cond_3

    const-string v0, "Delta recovery in progress - message skipped."

    goto :goto_0

    :cond_3
    const-string v0, "Message skipped on a channel that is not ATTACHED."

    :goto_0
    iget-object p1, p1, Lio/ably/lib/types/ProtocolMessage;->messages:[Lio/ably/lib/types/Message;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_4

    aget-object v3, p1, v2

    sget-object v4, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    const-string v5, " Message id = %s, channel = %s"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    iget-object v6, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->state:Lio/ably/lib/realtime/ChannelState;

    sget-object v1, Lio/ably/lib/realtime/ChannelBase$7;->$SwitchMap$io$ably$lib$realtime$ChannelState:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "Server initiated detach for channel "

    const/4 v2, 0x1

    if-eq v0, v2, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/4 v3, 0x7

    if-eq v0, v3, :cond_5

    :cond_4
    return-void

    :cond_5
    sget-object v0, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v3, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; attempting reattach"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iget-object p1, p1, Lio/ably/lib/types/ProtocolMessage;->error:Lio/ably/lib/types/ErrorInfo;

    invoke-direct {p0, v2, v0, p1}, Lio/ably/lib/realtime/ChannelBase;->attachWithTimeout(ZLio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V

    return-void

    :cond_6
    iget-object p1, p1, Lio/ably/lib/types/ProtocolMessage;->error:Lio/ably/lib/types/ErrorInfo;

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    sget-object p1, Lio/ably/lib/realtime/ChannelBase;->REASON_NOT_ATTACHED:Lio/ably/lib/types/ErrorInfo;

    :goto_2
    invoke-direct {p0, p1}, Lio/ably/lib/realtime/ChannelBase;->setDetached(Lio/ably/lib/types/ErrorInfo;)V

    return-void

    :cond_8
    sget-object v0, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v3, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " whilst attaching; moving to suspended"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p1, Lio/ably/lib/types/ProtocolMessage;->error:Lio/ably/lib/types/ErrorInfo;

    invoke-virtual {p0, p1, v2}, Lio/ably/lib/realtime/ChannelBase;->setSuspended(Lio/ably/lib/types/ErrorInfo;Z)V

    invoke-direct {p0}, Lio/ably/lib/realtime/ChannelBase;->reattachAfterTimeout()V

    return-void

    :pswitch_6
    invoke-direct {p0, p1}, Lio/ably/lib/realtime/ChannelBase;->setAttached(Lio/ably/lib/types/ProtocolMessage;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public once(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/realtime/ChannelStateListener;)V
    .locals 0

    invoke-virtual {p1}, Lio/ably/lib/realtime/ChannelState;->getChannelEvent()Lio/ably/lib/realtime/ChannelEvent;

    move-result-object p1

    invoke-super {p0, p1, p2}, Lio/ably/lib/util/EventEmitter;->once(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public publish(Lio/ably/lib/types/Message;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lio/ably/lib/realtime/ChannelBase;->publish(Lio/ably/lib/types/Message;Lio/ably/lib/realtime/CompletionListener;)V

    return-void
.end method

.method public publish(Lio/ably/lib/types/Message;Lio/ably/lib/realtime/CompletionListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    .line 6
    sget-object v0, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "publish(Message); channel = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; event = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lio/ably/lib/types/Message;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    filled-new-array {p1}, [Lio/ably/lib/types/Message;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lio/ably/lib/realtime/ChannelBase;->publish([Lio/ably/lib/types/Message;Lio/ably/lib/realtime/CompletionListener;)V

    return-void
.end method

.method public publish(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lio/ably/lib/realtime/ChannelBase;->publish(Ljava/lang/String;Ljava/lang/Object;Lio/ably/lib/realtime/CompletionListener;)V

    return-void
.end method

.method public publish(Ljava/lang/String;Ljava/lang/Object;Lio/ably/lib/realtime/CompletionListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    .line 4
    sget-object v0, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "publish(String, Object); channel = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; event = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    new-instance v0, Lio/ably/lib/types/Message;

    invoke-direct {v0, p1, p2}, Lio/ably/lib/types/Message;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lio/ably/lib/types/Message;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lio/ably/lib/realtime/ChannelBase;->publish([Lio/ably/lib/types/Message;Lio/ably/lib/realtime/CompletionListener;)V

    return-void
.end method

.method public publish([Lio/ably/lib/types/Message;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lio/ably/lib/realtime/ChannelBase;->publish([Lio/ably/lib/types/Message;Lio/ably/lib/realtime/CompletionListener;)V

    return-void
.end method

.method public declared-synchronized publish([Lio/ably/lib/types/Message;Lio/ably/lib/realtime/CompletionListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    const-string v0, "publish(Message[]); channel = "

    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v1, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->ably:Lio/ably/lib/realtime/AblyRealtime;

    iget-object v0, v0, Lio/ably/lib/realtime/AblyRealtime;->connection:Lio/ably/lib/realtime/Connection;

    iget-object v0, v0, Lio/ably/lib/realtime/Connection;->connectionManager:Lio/ably/lib/transport/ConnectionManager;

    .line 10
    invoke-virtual {v0}, Lio/ably/lib/transport/ConnectionManager;->getConnectionState()Lio/ably/lib/transport/ConnectionManager$State;

    move-result-object v1

    .line 11
    iget-object v2, p0, Lio/ably/lib/realtime/ChannelBase;->ably:Lio/ably/lib/realtime/AblyRealtime;

    iget-object v2, v2, Lio/ably/lib/rest/AblyBase;->options:Lio/ably/lib/types/ClientOptions;

    iget-boolean v2, v2, Lio/ably/lib/types/ClientOptions;->queueMessages:Z

    .line 12
    invoke-virtual {v0}, Lio/ably/lib/transport/ConnectionManager;->isActive()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v3, v1, Lio/ably/lib/transport/ConnectionManager$State;->queueEvents:Z

    if-eqz v3, :cond_0

    if-eqz v2, :cond_3

    .line 13
    :cond_0
    iget-boolean v1, v1, Lio/ably/lib/transport/ConnectionManager$State;->sendEvents:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    array-length v3, p1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, p1, v4

    .line 15
    iget-object v6, p0, Lio/ably/lib/realtime/ChannelBase;->ably:Lio/ably/lib/realtime/AblyRealtime;

    iget-object v6, v6, Lio/ably/lib/rest/AblyBase;->auth:Lio/ably/lib/rest/Auth;

    const/4 v7, 0x1

    invoke-virtual {v6, v5, v7, v1}, Lio/ably/lib/rest/Auth;->checkClientId(Lio/ably/lib/types/BaseMessage;ZZ)Ljava/lang/String;

    .line 16
    iget-object v6, p0, Lio/ably/lib/realtime/ChannelBase;->options:Lio/ably/lib/types/ChannelOptions;

    invoke-virtual {v5, v6}, Lio/ably/lib/types/BaseMessage;->encode(Lio/ably/lib/types/ChannelOptions;)V
    :try_end_1
    .catch Lio/ably/lib/types/AblyException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    .line 17
    :cond_1
    :try_start_2
    new-instance v1, Lio/ably/lib/types/ProtocolMessage;

    sget-object v3, Lio/ably/lib/types/ProtocolMessage$Action;->message:Lio/ably/lib/types/ProtocolMessage$Action;

    iget-object v4, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    invoke-direct {v1, v3, v4}, Lio/ably/lib/types/ProtocolMessage;-><init>(Lio/ably/lib/types/ProtocolMessage$Action;Ljava/lang/String;)V

    .line 18
    iput-object p1, v1, Lio/ably/lib/types/ProtocolMessage;->messages:[Lio/ably/lib/types/Message;

    .line 19
    sget-object p1, Lio/ably/lib/realtime/ChannelBase$7;->$SwitchMap$io$ably$lib$realtime$ChannelState:[I

    iget-object v3, p0, Lio/ably/lib/realtime/ChannelBase;->state:Lio/ably/lib/realtime/ChannelState;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget p1, p1, v3

    const/4 v3, 0x4

    if-eq p1, v3, :cond_2

    const/4 v3, 0x7

    if-eq p1, v3, :cond_2

    .line 20
    invoke-virtual {v0, v1, v2, p2}, Lio/ably/lib/transport/ConnectionManager;->send(Lio/ably/lib/types/ProtocolMessage;ZLio/ably/lib/realtime/CompletionListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    monitor-exit p0

    return-void

    .line 22
    :cond_2
    :try_start_3
    new-instance p1, Lio/ably/lib/types/ErrorInfo;

    const-string p2, "Unable to publish in failed or suspended state"

    const/16 v0, 0x190

    const v1, 0x9c40

    invoke-direct {p1, p2, v0, v1}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;II)V

    invoke-static {p1}, Lio/ably/lib/types/AblyException;->fromErrorInfo(Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/AblyException;

    move-result-object p1

    throw p1

    .line 23
    :goto_1
    iget-object p1, p1, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    invoke-static {p2, p1}, Lio/ably/lib/realtime/ChannelBase;->callCompletionListenerError(Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 24
    monitor-exit p0

    return-void

    .line 25
    :cond_3
    :try_start_4
    iget-object p1, v1, Lio/ably/lib/transport/ConnectionManager$State;->defaultErrorInfo:Lio/ably/lib/types/ErrorInfo;

    invoke-static {p1}, Lio/ably/lib/types/AblyException;->fromErrorInfo(Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/AblyException;

    move-result-object p1

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public sendProtocolMessage(Lio/ably/lib/types/ProtocolMessage;Lio/ably/lib/realtime/CompletionListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->ably:Lio/ably/lib/realtime/AblyRealtime;

    iget-object v1, v0, Lio/ably/lib/realtime/AblyRealtime;->connection:Lio/ably/lib/realtime/Connection;

    iget-object v1, v1, Lio/ably/lib/realtime/Connection;->connectionManager:Lio/ably/lib/transport/ConnectionManager;

    iget-object v0, v0, Lio/ably/lib/rest/AblyBase;->options:Lio/ably/lib/types/ClientOptions;

    iget-boolean v0, v0, Lio/ably/lib/types/ClientOptions;->queueMessages:Z

    invoke-virtual {v1, p1, v0, p2}, Lio/ably/lib/transport/ConnectionManager;->send(Lio/ably/lib/types/ProtocolMessage;ZLio/ably/lib/realtime/CompletionListener;)V

    return-void
.end method

.method public setConnected()V
    .locals 2

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->state:Lio/ably/lib/realtime/ChannelState;

    invoke-virtual {v0}, Lio/ably/lib/realtime/ChannelState;->isReattachable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lio/ably/lib/realtime/ChannelBase;->attach(ZLio/ably/lib/realtime/CompletionListener;)V

    :cond_0
    return-void
.end method

.method public setConnectionClosed(Lio/ably/lib/types/ErrorInfo;)V
    .locals 2

    invoke-direct {p0}, Lio/ably/lib/realtime/ChannelBase;->clearAttachTimers()V

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->state:Lio/ably/lib/realtime/ChannelState;

    sget-object v1, Lio/ably/lib/realtime/ChannelState;->attached:Lio/ably/lib/realtime/ChannelState;

    if-eq v0, v1, :cond_1

    sget-object v1, Lio/ably/lib/realtime/ChannelState;->attaching:Lio/ably/lib/realtime/ChannelState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lio/ably/lib/realtime/ChannelBase;->setDetached(Lio/ably/lib/types/ErrorInfo;)V

    return-void
.end method

.method public setConnectionFailed(Lio/ably/lib/types/ErrorInfo;)V
    .locals 2

    invoke-direct {p0}, Lio/ably/lib/realtime/ChannelBase;->clearAttachTimers()V

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->state:Lio/ably/lib/realtime/ChannelState;

    sget-object v1, Lio/ably/lib/realtime/ChannelState;->attached:Lio/ably/lib/realtime/ChannelState;

    if-eq v0, v1, :cond_1

    sget-object v1, Lio/ably/lib/realtime/ChannelState;->attaching:Lio/ably/lib/realtime/ChannelState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lio/ably/lib/realtime/ChannelBase;->setFailed(Lio/ably/lib/types/ErrorInfo;)V

    return-void
.end method

.method public setOptions(Lio/ably/lib/types/ChannelOptions;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lio/ably/lib/realtime/ChannelBase;->setOptions(Lio/ably/lib/types/ChannelOptions;Lio/ably/lib/realtime/CompletionListener;)V

    return-void
.end method

.method public setOptions(Lio/ably/lib/types/ChannelOptions;Lio/ably/lib/realtime/CompletionListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lio/ably/lib/realtime/ChannelBase;->options:Lio/ably/lib/types/ChannelOptions;

    .line 3
    invoke-virtual {p0, p1}, Lio/ably/lib/realtime/ChannelBase;->shouldReattachToSetOptions(Lio/ably/lib/types/ChannelOptions;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1, p2}, Lio/ably/lib/realtime/ChannelBase;->attach(ZLio/ably/lib/realtime/CompletionListener;)V

    return-void

    .line 5
    :cond_0
    invoke-static {p2}, Lio/ably/lib/realtime/ChannelBase;->callCompletionListenerSuccess(Lio/ably/lib/realtime/CompletionListener;)V

    return-void
.end method

.method public declared-synchronized setReinitialized()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lio/ably/lib/realtime/ChannelBase;->clearAttachTimers()V

    sget-object v0, Lio/ably/lib/realtime/ChannelState;->initialized:Lio/ably/lib/realtime/ChannelState;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lio/ably/lib/realtime/ChannelBase;->setState(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized setSuspended(Lio/ably/lib/types/ErrorInfo;Z)V
    .locals 3

    const-string v0, "setSuspended(); channel = "

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lio/ably/lib/realtime/ChannelBase;->clearAttachTimers()V

    iget-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->state:Lio/ably/lib/realtime/ChannelState;

    sget-object v2, Lio/ably/lib/realtime/ChannelState;->attached:Lio/ably/lib/realtime/ChannelState;

    if-eq v1, v2, :cond_0

    sget-object v2, Lio/ably/lib/realtime/ChannelState;->attaching:Lio/ably/lib/realtime/ChannelState;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->presence:Lio/ably/lib/realtime/Presence;

    invoke-virtual {v0, p1}, Lio/ably/lib/realtime/Presence;->onChannelSuspended(Lio/ably/lib/types/ErrorInfo;)V

    sget-object v0, Lio/ably/lib/realtime/ChannelState;->suspended:Lio/ably/lib/realtime/ChannelState;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1, p2}, Lio/ably/lib/realtime/ChannelBase;->setState(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public shouldReattachToSetOptions(Lio/ably/lib/types/ChannelOptions;)Z
    .locals 2

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->state:Lio/ably/lib/realtime/ChannelState;

    sget-object v1, Lio/ably/lib/realtime/ChannelState;->attached:Lio/ably/lib/realtime/ChannelState;

    if-eq v0, v1, :cond_0

    sget-object v1, Lio/ably/lib/realtime/ChannelState;->attaching:Lio/ably/lib/realtime/ChannelState;

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Lio/ably/lib/types/ChannelOptions;->hasModes()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lio/ably/lib/types/ChannelOptions;->hasParams()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public declared-synchronized subscribe(Lio/ably/lib/realtime/ChannelBase$MessageListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    const-string v0, "subscribe(); channel = "

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v1, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->listeners:Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;

    invoke-virtual {v0, p1}, Lio/ably/lib/util/Multicaster;->add(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lio/ably/lib/realtime/ChannelBase;->attachOnSubscribeEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lio/ably/lib/realtime/ChannelBase;->attach()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized subscribe(Ljava/lang/String;Lio/ably/lib/realtime/ChannelBase$MessageListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    const-string v0, "subscribe(); channel = "

    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v1, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; event = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-direct {p0, p1, p2}, Lio/ably/lib/realtime/ChannelBase;->subscribeImpl(Ljava/lang/String;Lio/ably/lib/realtime/ChannelBase$MessageListener;)V

    .line 8
    invoke-virtual {p0}, Lio/ably/lib/realtime/ChannelBase;->attachOnSubscribeEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lio/ably/lib/realtime/ChannelBase;->attach()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 10
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized subscribe([Ljava/lang/String;Lio/ably/lib/realtime/ChannelBase$MessageListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    const-string v0, "subscribe(); channel = "

    monitor-enter p0

    .line 11
    :try_start_0
    sget-object v1, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; (multiple events)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 13
    invoke-direct {p0, v2, p2}, Lio/ably/lib/realtime/ChannelBase;->subscribeImpl(Ljava/lang/String;Lio/ably/lib/realtime/ChannelBase$MessageListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lio/ably/lib/realtime/ChannelBase;->attachOnSubscribeEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {p0}, Lio/ably/lib/realtime/ChannelBase;->attach()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public sync()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    const-string v1, "sync() method is intended only for internal testing purpose as per RTP19"

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public declared-synchronized transferQueuedPresenceMessages(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/ably/lib/transport/ConnectionManager$QueuedMessage;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lio/ably/lib/realtime/ChannelState;->attaching:Lio/ably/lib/realtime/ChannelState;

    iput-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->state:Lio/ably/lib/realtime/ChannelState;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;

    iget-object v1, v0, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;->msg:Lio/ably/lib/types/ProtocolMessage;

    iget-object v1, v1, Lio/ably/lib/types/ProtocolMessage;->presence:[Lio/ably/lib/types/PresenceMessage;

    if-eqz v1, :cond_0

    array-length v2, v1

    if-lez v2, :cond_0

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    iget-object v5, p0, Lio/ably/lib/realtime/ChannelBase;->presence:Lio/ably/lib/realtime/Presence;

    iget-object v6, v0, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;->listener:Lio/ably/lib/realtime/CompletionListener;

    invoke-virtual {v5, v4, v6}, Lio/ably/lib/realtime/Presence;->addPendingPresence(Lio/ably/lib/types/PresenceMessage;Lio/ably/lib/realtime/CompletionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized unsubscribe()V
    .locals 3

    const-string v0, "unsubscribe(); channel = "

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v1, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->listeners:Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;

    invoke-virtual {v0}, Lio/ably/lib/util/Multicaster;->clear()V

    .line 3
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->eventListeners:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized unsubscribe(Lio/ably/lib/realtime/ChannelBase$MessageListener;)V
    .locals 3

    const-string v0, "unsubscribe(); channel = "

    monitor-enter p0

    .line 5
    :try_start_0
    sget-object v1, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->listeners:Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;

    invoke-virtual {v0, p1}, Lio/ably/lib/util/Multicaster;->remove(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->eventListeners:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;

    .line 8
    invoke-virtual {v1, p1}, Lio/ably/lib/util/Multicaster;->remove(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 9
    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized unsubscribe(Ljava/lang/String;Lio/ably/lib/realtime/ChannelBase$MessageListener;)V
    .locals 3

    const-string v0, "unsubscribe(); channel = "

    monitor-enter p0

    .line 10
    :try_start_0
    sget-object v1, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; event = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-direct {p0, p1, p2}, Lio/ably/lib/realtime/ChannelBase;->unsubscribeImpl(Ljava/lang/String;Lio/ably/lib/realtime/ChannelBase$MessageListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized unsubscribe([Ljava/lang/String;Lio/ably/lib/realtime/ChannelBase$MessageListener;)V
    .locals 3

    const-string v0, "unsubscribe(); channel = "

    monitor-enter p0

    .line 13
    :try_start_0
    sget-object v1, Lio/ably/lib/realtime/ChannelBase;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; (multiple events)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 15
    invoke-direct {p0, v2, p2}, Lio/ably/lib/realtime/ChannelBase;->unsubscribeImpl(Ljava/lang/String;Lio/ably/lib/realtime/ChannelBase$MessageListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 16
    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
