.class public Lcom/oblador/performance/PerformanceModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;
.implements Lh33/h;


# static fields
.field public static final BRIDGE_SETUP_START:Ljava/lang/String; = "bridgeSetupStart"

.field public static final PERFORMANCE_MODULE:Ljava/lang/String; = "RNPerformanceManager"

.field private static didEmit:Z = false

.field private static eventsBuffered:Z = true

.field private static final markBuffer:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lh33/a;",
            ">;"
        }
    .end annotation
.end field

.field private static final startupMarkerListener:Lcom/facebook/react/bridge/ReactMarker$MarkerListener;


# instance fields
.field private final contentAppearedListener:Lcom/facebook/react/bridge/ReactMarker$MarkerListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/oblador/performance/PerformanceModule;->markBuffer:Ljava/util/Queue;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/oblador/performance/PerformanceModule;->didEmit:Z

    new-instance v0, Lh33/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oblador/performance/PerformanceModule;->startupMarkerListener:Lcom/facebook/react/bridge/ReactMarker$MarkerListener;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    new-instance p1, Lh33/d;

    invoke-direct {p1, p0}, Lh33/d;-><init>(Lcom/oblador/performance/PerformanceModule;)V

    iput-object p1, p0, Lcom/oblador/performance/PerformanceModule;->contentAppearedListener:Lcom/facebook/react/bridge/ReactMarker$MarkerListener;

    invoke-direct {p0}, Lcom/oblador/performance/PerformanceModule;->setupMarkerListener()V

    invoke-direct {p0}, Lcom/oblador/performance/PerformanceModule;->setupNativeMarkerListener()V

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oblador/performance/PerformanceModule;->lambda$static$0(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V

    return-void
.end method

.method private static addMark(Lh33/a;)V
    .locals 1

    sget-object v0, Lcom/oblador/performance/PerformanceModule;->markBuffer:Ljava/util/Queue;

    invoke-interface {v0, p0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic b(Lcom/oblador/performance/PerformanceModule;Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oblador/performance/PerformanceModule;->lambda$new$1(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V

    return-void
.end method

.method private static clearMarkBuffer()V
    .locals 2

    sget-object v0, Lh33/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lh33/g;->a:Lh33/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lh33/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lh33/i;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh33/a;

    iget-boolean v1, v1, Lh33/a;->c:Z

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v0, Lcom/oblador/performance/PerformanceModule;->markBuffer:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh33/a;

    iget-boolean v1, v1, Lh33/a;->c:Z

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_4
    return-void
.end method

.method private emit(Lh33/b;)V
    .locals 3

    .line 3
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    .line 4
    iget-object v1, p1, Lh33/a;->a:Ljava/lang/String;

    .line 5
    const-string v2, "name"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-wide v1, p1, Lh33/a;->b:J

    long-to-double v1, v1

    .line 7
    const-string p1, "startTime"

    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 8
    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveReactInstance()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p1

    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 10
    invoke-virtual {p1, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string v1, "mark"

    .line 11
    invoke-interface {p1, v1, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private emit(Lh33/c;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method private emitBufferedMarks()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/oblador/performance/PerformanceModule;->didEmit:Z

    sget-object v0, Lcom/oblador/performance/PerformanceModule;->markBuffer:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh33/a;

    invoke-direct {p0, v1}, Lcom/oblador/performance/PerformanceModule;->emitMark(Lh33/a;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oblador/performance/PerformanceModule;->emitNativeBufferedMarks()V

    return-void
.end method

.method private emitMark(Lh33/a;)V
    .locals 1

    instance-of v0, p1, Lh33/b;

    if-eqz v0, :cond_0

    check-cast p1, Lh33/b;

    invoke-direct {p0, p1}, Lcom/oblador/performance/PerformanceModule;->emit(Lh33/b;)V

    :cond_0
    return-void
.end method

.method private emitNativeBufferedMarks()V
    .locals 2

    sget-object v0, Lh33/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lh33/g;->a:Lh33/i;

    iget-object v0, v0, Lh33/i;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh33/a;

    invoke-direct {p0, v1}, Lcom/oblador/performance/PerformanceModule;->emitMark(Lh33/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private emitNativeStartupTime()V
    .locals 4

    new-instance v0, Lh33/b;

    sget-wide v1, Lcom/oblador/performance/StartTimeProvider;->a:J

    const-string v3, "nativeLaunchStart"

    invoke-direct {v0, v3, v1, v2}, Lh33/b;-><init>(Ljava/lang/String;J)V

    invoke-direct {p0, v0}, Lcom/oblador/performance/PerformanceModule;->safelyEmitMark(Lh33/a;)V

    new-instance v0, Lh33/b;

    sget-wide v1, Lcom/oblador/performance/StartTimeProvider;->b:J

    const-string v3, "nativeLaunchEnd"

    invoke-direct {v0, v3, v1, v2}, Lh33/b;-><init>(Ljava/lang/String;J)V

    invoke-direct {p0, v0}, Lcom/oblador/performance/PerformanceModule;->safelyEmitMark(Lh33/a;)V

    return-void
.end method

.method private static getMarkName(Lcom/facebook/react/bridge/ReactMarkerConstants;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v1, "_"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p0, v3

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$new$1(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V
    .locals 0

    sget-object p2, Lh33/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p3, 0x2

    if-eq p1, p3, :cond_0

    return-void

    :cond_0
    sput-boolean p2, Lcom/oblador/performance/PerformanceModule;->eventsBuffered:Z

    return-void

    :cond_1
    const/4 p1, 0x0

    sput-boolean p1, Lcom/oblador/performance/PerformanceModule;->eventsBuffered:Z

    invoke-direct {p0}, Lcom/oblador/performance/PerformanceModule;->emitNativeStartupTime()V

    invoke-direct {p0}, Lcom/oblador/performance/PerformanceModule;->emitBufferedMarks()V

    return-void
.end method

.method private static synthetic lambda$static$0(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V
    .locals 2

    sget-object p1, Lh33/f;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {}, Lcom/oblador/performance/PerformanceModule;->clearMarkBuffer()V

    new-instance p0, Lh33/b;

    const-string p1, "bridgeSetupStart"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lh33/b;-><init>(Ljava/lang/String;J)V

    invoke-static {p0}, Lcom/oblador/performance/PerformanceModule;->addMark(Lh33/a;)V

    return-void

    :pswitch_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    new-instance v0, Lh33/b;

    invoke-static {p0}, Lcom/oblador/performance/PerformanceModule;->getMarkName(Lcom/facebook/react/bridge/ReactMarkerConstants;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1, p2}, Lh33/b;-><init>(Ljava/lang/String;J)V

    invoke-static {v0}, Lcom/oblador/performance/PerformanceModule;->addMark(Lh33/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private safelyEmitMark(Lh33/a;)V
    .locals 1

    sget-boolean v0, Lcom/oblador/performance/PerformanceModule;->eventsBuffered:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/oblador/performance/PerformanceModule;->addMark(Lh33/a;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/oblador/performance/PerformanceModule;->emitMark(Lh33/a;)V

    return-void
.end method

.method public static setupListener()V
    .locals 1

    sget-object v0, Lcom/oblador/performance/PerformanceModule;->startupMarkerListener:Lcom/facebook/react/bridge/ReactMarker$MarkerListener;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->addListener(Lcom/facebook/react/bridge/ReactMarker$MarkerListener;)V

    return-void
.end method

.method private setupMarkerListener()V
    .locals 1

    iget-object v0, p0, Lcom/oblador/performance/PerformanceModule;->contentAppearedListener:Lcom/facebook/react/bridge/ReactMarker$MarkerListener;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->addListener(Lcom/facebook/react/bridge/ReactMarker$MarkerListener;)V

    return-void
.end method

.method private setupNativeMarkerListener()V
    .locals 1

    sget-object v0, Lh33/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lh33/g;->a:Lh33/i;

    invoke-virtual {v0, p0}, Lh33/i;->addListener(Lh33/h;)V

    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "RNPerformanceManager"

    return-object v0
.end method

.method public invalidate()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->invalidate()V

    sget-object v0, Lh33/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lh33/g;->a:Lh33/i;

    invoke-virtual {v0, p0}, Lh33/i;->removeListener(Lh33/h;)V

    iget-object v0, p0, Lcom/oblador/performance/PerformanceModule;->contentAppearedListener:Lcom/facebook/react/bridge/ReactMarker$MarkerListener;

    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->removeListener(Lcom/facebook/react/bridge/ReactMarker$MarkerListener;)V

    return-void
.end method

.method public logMarker(Lh33/a;)V
    .locals 1

    sget-boolean v0, Lcom/oblador/performance/PerformanceModule;->didEmit:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/oblador/performance/PerformanceModule;->emitMark(Lh33/a;)V

    :cond_0
    return-void
.end method

.method public removeListeners(D)V
    .locals 0

    return-void
.end method
