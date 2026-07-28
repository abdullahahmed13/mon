.class public abstract Lcom/jumio/core/extraction/ExtractionClient;
.super Lcom/jumio/core/model/PublisherWithUpdate;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/performance/FrameRateCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/jumio/core/model/PublisherWithUpdate<",
        "Lcom/jumio/core/extraction/ExtractionUpdateInterface<",
        "*>;",
        "Lcom/jumio/core/model/StaticModel;",
        ">;",
        "Lcom/jumio/core/performance/FrameRateCallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u001f\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u00002\u0012\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0017\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ5\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u00002\u001e\u0010\r\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\'\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H$\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH$\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u000eH\u0015\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u001f\u0010$\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020\u0003H\u0017\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010&\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008&\u0010\'J\u0019\u0010(\u001a\u00020\u000e2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0017\u00a2\u0006\u0004\u0008(\u0010\'J\u000f\u0010)\u001a\u00020\u000eH\u0017\u00a2\u0006\u0004\u0008)\u0010\u001fJ\u000f\u0010*\u001a\u00020\u000eH\u0017\u00a2\u0006\u0004\u0008*\u0010\u001fJ\u0017\u0010,\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020\u001bH\u0004\u00a2\u0006\u0004\u0008,\u0010-J\u001b\u0010/\u001a\u00020\u000e2\n\u0010.\u001a\u0006\u0012\u0002\u0008\u00030\u0002H\u0014\u00a2\u0006\u0004\u0008/\u00100J\u0019\u00102\u001a\u00020\u000e2\u0008\u00101\u001a\u0004\u0018\u00010\u0003H\u0014\u00a2\u0006\u0004\u00082\u00103J\u0017\u00107\u001a\u0002062\u0006\u00105\u001a\u000204H\u0004\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00089\u0010\u001dJ\u000f\u0010:\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008:\u0010\u001fJ\u001f\u0010>\u001a\u00020\u000e2\u0006\u0010<\u001a\u00020;2\u0006\u0010=\u001a\u00020\u0004H\u0004\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010B\u001a\u00020\u000e2\u0006\u0010A\u001a\u00020@H\u0016\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020\u001bH\u0004\u00a2\u0006\u0004\u0008D\u0010\u001dR\"\u0010\u0006\u001a\u00020\u00058\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR\"\u0010\u0008\u001a\u00020\u00078\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR\"\u0010U\u001a\u00020\u001b8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010\u001d\"\u0004\u0008T\u0010-R\"\u0010Y\u001a\u00020\u001b8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010R\u001a\u0004\u0008W\u0010\u001d\"\u0004\u0008X\u0010-R$\u0010\"\u001a\u0004\u0018\u00010!8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010_R\"\u0010g\u001a\u00020`8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010b\u001a\u0004\u0008c\u0010d\"\u0004\u0008e\u0010fR$\u0010o\u001a\u0004\u0018\u00010h8\u0014@\u0014X\u0094\u000e\u00a2\u0006\u0012\n\u0004\u0008i\u0010j\u001a\u0004\u0008k\u0010l\"\u0004\u0008m\u0010nR*\u0010r\u001a\u00020\u001b2\u0006\u0010p\u001a\u00020\u001b8\u0006@DX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010R\u001a\u0004\u0008r\u0010\u001d\"\u0004\u0008s\u0010-R*\u0010\u0016\u001a\u00020\u00152\u0006\u0010p\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008t\u0010u\u001a\u0004\u0008v\u0010w\"\u0004\u0008x\u0010yR*\u0010\u0018\u001a\u00020\u00172\u0006\u0010p\u001a\u00020\u00178\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008z\u0010{\u001a\u0004\u0008|\u0010}\"\u0004\u0008~\u0010\u007fR&\u0010\u0081\u0001\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0080\u0001\u0010R\u001a\u0005\u0008\u0081\u0001\u0010\u001d\"\u0005\u0008\u0082\u0001\u0010-R\u001a\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u0083\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u0017\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u0087\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\'\u0010\u008d\u0001\u001a\u00020\u001b2\u0006\u0010p\u001a\u00020\u001b8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u008b\u0001\u0010\u001d\"\u0005\u0008\u008c\u0001\u0010-\u00a8\u0006\u008e\u0001"
    }
    d2 = {
        "Lcom/jumio/core/extraction/ExtractionClient;",
        "Lcom/jumio/core/model/PublisherWithUpdate;",
        "Lcom/jumio/core/extraction/ExtractionUpdateInterface;",
        "Lcom/jumio/core/model/StaticModel;",
        "Lcom/jumio/core/performance/FrameRateCallback;",
        "Landroid/content/Context;",
        "context",
        "Lcom/jumio/core/scope/ScopeProviderInterface;",
        "scopeProvider",
        "<init>",
        "(Landroid/content/Context;Lcom/jumio/core/scope/ScopeProviderInterface;)V",
        "extractionClient",
        "Lkotlin/Function2;",
        "mergeResults",
        "",
        "addSubExtraction",
        "(Lcom/jumio/core/extraction/ExtractionClient;Lkotlin/jvm/functions/Function2;)V",
        "removeSubExtraction",
        "(Lcom/jumio/core/extraction/ExtractionClient;)V",
        "Lcom/jumio/commons/camera/Frame;",
        "frame",
        "Lcom/jumio/commons/camera/CameraSettings;",
        "cameraSettings",
        "Landroid/graphics/Rect;",
        "extractionArea",
        "process",
        "(Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;)V",
        "",
        "shouldFeed",
        "()Z",
        "reinit",
        "()V",
        "init",
        "Lcom/jumio/core/persistence/DataManager;",
        "dataManager",
        "configurationModel",
        "configure",
        "(Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/model/StaticModel;)V",
        "feed",
        "(Lcom/jumio/commons/camera/Frame;)V",
        "capture",
        "cancel",
        "destroy",
        "finished",
        "setResult",
        "(Z)V",
        "update",
        "publishUpdate",
        "(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V",
        "data",
        "publishResult",
        "(Lcom/jumio/core/model/StaticModel;)V",
        "Lcom/jumio/sdk/enums/JumioFallbackReason;",
        "fallbackReason",
        "Lkotlinx/coroutines/Job;",
        "triggerFallback",
        "(Lcom/jumio/sdk/enums/JumioFallbackReason;)Lkotlinx/coroutines/Job;",
        "takePictureManually",
        "takePicture",
        "",
        "samplingTimeInNs",
        "frameRateCallback",
        "startFrameRateObservation",
        "(JLcom/jumio/core/performance/FrameRateCallback;)V",
        "",
        "frames",
        "onFramesSampled",
        "(I)V",
        "requestHighResolutionImage",
        "c",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "k",
        "Lcom/jumio/core/scope/ScopeProviderInterface;",
        "getScopeProvider",
        "()Lcom/jumio/core/scope/ScopeProviderInterface;",
        "setScopeProvider",
        "(Lcom/jumio/core/scope/ScopeProviderInterface;)V",
        "l",
        "Z",
        "getShouldInitAsync",
        "setShouldInitAsync",
        "shouldInitAsync",
        "m",
        "getCenterCropExtractionArea",
        "setCenterCropExtractionArea",
        "centerCropExtractionArea",
        "n",
        "Lcom/jumio/core/persistence/DataManager;",
        "getDataManager",
        "()Lcom/jumio/core/persistence/DataManager;",
        "setDataManager",
        "(Lcom/jumio/core/persistence/DataManager;)V",
        "",
        "o",
        "Ljava/lang/String;",
        "getConfiguredPart",
        "()Ljava/lang/String;",
        "setConfiguredPart",
        "(Ljava/lang/String;)V",
        "configuredPart",
        "Lcom/jumio/core/performance/FrameRateCheck;",
        "p",
        "Lcom/jumio/core/performance/FrameRateCheck;",
        "getFrameRateCheck",
        "()Lcom/jumio/core/performance/FrameRateCheck;",
        "setFrameRateCheck",
        "(Lcom/jumio/core/performance/FrameRateCheck;)V",
        "frameRateCheck",
        "value",
        "q",
        "isConfigured",
        "setConfigured",
        "r",
        "Lcom/jumio/commons/camera/CameraSettings;",
        "getCameraSettings",
        "()Lcom/jumio/commons/camera/CameraSettings;",
        "setCameraSettings",
        "(Lcom/jumio/commons/camera/CameraSettings;)V",
        "s",
        "Landroid/graphics/Rect;",
        "getExtractionArea",
        "()Landroid/graphics/Rect;",
        "setExtractionArea",
        "(Landroid/graphics/Rect;)V",
        "t",
        "isSubExtraction",
        "setSubExtraction",
        "Lcom/jumio/commons/camera/Size;",
        "getPreferredPreviewSize",
        "()Lcom/jumio/commons/camera/Size;",
        "preferredPreviewSize",
        "Lcom/jumio/core/performance/a;",
        "getFramePerformance",
        "()Lcom/jumio/core/performance/a;",
        "framePerformance",
        "getDataExtraction",
        "setDataExtraction",
        "dataExtraction",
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


# instance fields
.field public c:Landroid/content/Context;

.field public final d:Llg3/e;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Lcom/jumio/commons/camera/Frame;

.field public h:Lcom/jumio/core/performance/FrameRateObserver;

.field public i:Lkotlinx/coroutines/Job;

.field public final j:Lcom/jumio/core/extraction/SubExtractionProxy;

.field public k:Lcom/jumio/core/scope/ScopeProviderInterface;

.field public l:Z

.field public m:Z

.field public n:Lcom/jumio/core/persistence/DataManager;

.field public o:Ljava/lang/String;

.field public p:Lcom/jumio/core/performance/FrameRateCheck;

.field public q:Z

.field public r:Lcom/jumio/commons/camera/CameraSettings;

.field public s:Landroid/graphics/Rect;

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/jumio/core/scope/ScopeProviderInterface;)V
    .locals 20
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/scope/ScopeProviderInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Lcom/jumio/core/model/PublisherWithUpdate;-><init>(Lcom/jumio/core/scope/ScopeProviderInterface;)V

    move-object/from16 v2, p1

    iput-object v2, v0, Lcom/jumio/core/extraction/ExtractionClient;->c:Landroid/content/Context;

    sget v2, Llg3/j;->a:I

    new-instance v2, Llg3/i;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v3}, Llg3/h;-><init>(II)V

    iput-object v2, v0, Lcom/jumio/core/extraction/ExtractionClient;->d:Llg3/e;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v0, Lcom/jumio/core/extraction/ExtractionClient;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v0, Lcom/jumio/core/extraction/ExtractionClient;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, Lcom/jumio/commons/camera/Frame;

    const/16 v18, 0x3ff

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-direct/range {v5 .. v19}, Lcom/jumio/commons/camera/Frame;-><init>([BLcom/jumio/commons/camera/Size;IIJFIZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v0, Lcom/jumio/core/extraction/ExtractionClient;->g:Lcom/jumio/commons/camera/Frame;

    new-instance v2, Lcom/jumio/core/extraction/SubExtractionProxy;

    invoke-direct {v2}, Lcom/jumio/core/extraction/SubExtractionProxy;-><init>()V

    iput-object v2, v0, Lcom/jumio/core/extraction/ExtractionClient;->j:Lcom/jumio/core/extraction/SubExtractionProxy;

    invoke-interface {v1}, Lcom/jumio/core/scope/ScopeProviderInterface;->fork()Lcom/jumio/core/scope/ScopeProviderInterface;

    move-result-object v1

    iput-object v1, v0, Lcom/jumio/core/extraction/ExtractionClient;->k:Lcom/jumio/core/scope/ScopeProviderInterface;

    const-string v1, ""

    iput-object v1, v0, Lcom/jumio/core/extraction/ExtractionClient;->o:Ljava/lang/String;

    iput-boolean v3, v0, Lcom/jumio/core/extraction/ExtractionClient;->q:Z

    new-instance v1, Lcom/jumio/commons/camera/CameraSettings;

    invoke-direct {v1}, Lcom/jumio/commons/camera/CameraSettings;-><init>()V

    iput-object v1, v0, Lcom/jumio/core/extraction/ExtractionClient;->r:Lcom/jumio/commons/camera/CameraSettings;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v4, v4, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, v0, Lcom/jumio/core/extraction/ExtractionClient;->s:Landroid/graphics/Rect;

    return-void
.end method

.method public static final access$extract(Lcom/jumio/core/extraction/ExtractionClient;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->k:Lcom/jumio/core/scope/ScopeProviderInterface;

    invoke-interface {v0}, Lcom/jumio/core/scope/ScopeProviderInterface;->getBackgroundDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/jumio/core/extraction/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/jumio/core/extraction/a;-><init>(Lcom/jumio/core/extraction/ExtractionClient;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getExtractionSemaphore$p(Lcom/jumio/core/extraction/ExtractionClient;)Llg3/e;
    .locals 0

    iget-object p0, p0, Lcom/jumio/core/extraction/ExtractionClient;->d:Llg3/e;

    return-object p0
.end method

.method public static final synthetic access$getFrame$p(Lcom/jumio/core/extraction/ExtractionClient;)Lcom/jumio/commons/camera/Frame;
    .locals 0

    iget-object p0, p0, Lcom/jumio/core/extraction/ExtractionClient;->g:Lcom/jumio/commons/camera/Frame;

    return-object p0
.end method

.method public static final synthetic access$getFrameRateObserver$p(Lcom/jumio/core/extraction/ExtractionClient;)Lcom/jumio/core/performance/FrameRateObserver;
    .locals 0

    iget-object p0, p0, Lcom/jumio/core/extraction/ExtractionClient;->h:Lcom/jumio/core/performance/FrameRateObserver;

    return-object p0
.end method


# virtual methods
.method public final addSubExtraction(Lcom/jumio/core/extraction/ExtractionClient;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lcom/jumio/core/extraction/ExtractionClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/extraction/ExtractionClient;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/jumio/core/model/StaticModel;",
            "-",
            "Lcom/jumio/core/model/StaticModel;",
            "+",
            "Lcom/jumio/core/model/StaticModel;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->j:Lcom/jumio/core/extraction/SubExtractionProxy;

    invoke-virtual {v0, p1, p2}, Lcom/jumio/core/extraction/SubExtractionProxy;->add(Lcom/jumio/core/extraction/ExtractionClient;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/ExtractionClient;->setDataExtraction(Z)V

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->j:Lcom/jumio/core/extraction/SubExtractionProxy;

    invoke-virtual {v0}, Lcom/jumio/core/extraction/SubExtractionProxy;->cancel()V

    return-void
.end method

.method public declared-synchronized capture(Lcom/jumio/commons/camera/Frame;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/jumio/core/util/QAKt;->getQA()Lcom/jumio/core/interfaces/QAInterface;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->j:Lcom/jumio/core/extraction/SubExtractionProxy;

    invoke-virtual {v0, p1}, Lcom/jumio/core/extraction/SubExtractionProxy;->capture(Lcom/jumio/commons/camera/Frame;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public configure(Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/model/StaticModel;)V
    .locals 2
    .param p1    # Lcom/jumio/core/persistence/DataManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/model/StaticModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->n:Lcom/jumio/core/persistence/DataManager;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->q:Z

    instance-of v1, p2, Lcom/jumio/core/models/ScanPartModel;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/jumio/core/models/ScanPartModel;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "FRONT"

    :cond_2
    iput-object v1, p0, Lcom/jumio/core/extraction/ExtractionClient;->o:Ljava/lang/String;

    iget-object v1, p0, Lcom/jumio/core/extraction/ExtractionClient;->j:Lcom/jumio/core/extraction/SubExtractionProxy;

    invoke-virtual {v1, p1, p2}, Lcom/jumio/core/extraction/SubExtractionProxy;->configure(Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/model/StaticModel;)V

    iget-boolean p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->q:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->j:Lcom/jumio/core/extraction/SubExtractionProxy;

    invoke-virtual {p1}, Lcom/jumio/core/extraction/SubExtractionProxy;->getAreConfigured()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->q:Z

    return-void
.end method

.method public destroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->cancel()V

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->i:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/jumio/core/extraction/ExtractionClient;->i:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->k:Lcom/jumio/core/scope/ScopeProviderInterface;

    invoke-interface {v0}, Lcom/jumio/core/scope/ScopeProviderInterface;->cancelAll()V

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->j:Lcom/jumio/core/extraction/SubExtractionProxy;

    invoke-virtual {v0}, Lcom/jumio/core/extraction/SubExtractionProxy;->destroy()V

    return-void
.end method

.method public final declared-synchronized feed(Lcom/jumio/commons/camera/Frame;)V
    .locals 4
    .param p1    # Lcom/jumio/commons/camera/Frame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->r:Lcom/jumio/commons/camera/CameraSettings;

    invoke-virtual {v0}, Lcom/jumio/commons/camera/CameraSettings;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->s:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getDataExtraction()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->shouldFeed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->d:Llg3/e;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getDirectCameraFrame()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->deepcopy()Lcom/jumio/commons/camera/Frame;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object v1, p1

    :goto_0
    iput-object v1, p0, Lcom/jumio/core/extraction/ExtractionClient;->g:Lcom/jumio/commons/camera/Frame;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->d:Llg3/e;

    check-cast v0, Llg3/h;

    invoke-virtual {v0}, Llg3/h;->f()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_0
    :try_start_4
    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    const-string v1, "semaphoreReleaseException"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lcom/jumio/analytics/MobileEvents;->misc$default(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    const-string v0, "Could not release semaphore - let\'s continue anyways"

    invoke-static {v0}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p1

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->j:Lcom/jumio/core/extraction/SubExtractionProxy;

    invoke-virtual {v0, p1}, Lcom/jumio/core/extraction/SubExtractionProxy;->feed(Lcom/jumio/commons/camera/Frame;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public final getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->r:Lcom/jumio/commons/camera/CameraSettings;

    return-object v0
.end method

.method public final getCenterCropExtractionArea()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->m:Z

    return v0
.end method

.method public final getConfiguredPart()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->c:Landroid/content/Context;

    return-object v0
.end method

.method public final getDataExtraction()Z
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final getDataManager()Lcom/jumio/core/persistence/DataManager;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->n:Lcom/jumio/core/persistence/DataManager;

    return-object v0
.end method

.method public final getExtractionArea()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->s:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getFramePerformance()Lcom/jumio/core/performance/a;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->h:Lcom/jumio/core/performance/FrameRateObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/performance/FrameRateObserver;->getFramePerformance()Lcom/jumio/core/performance/a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getFrameRateCheck()Lcom/jumio/core/performance/FrameRateCheck;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->p:Lcom/jumio/core/performance/FrameRateCheck;

    return-object v0
.end method

.method public getPreferredPreviewSize()Lcom/jumio/commons/camera/Size;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getScopeProvider()Lcom/jumio/core/scope/ScopeProviderInterface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->k:Lcom/jumio/core/scope/ScopeProviderInterface;

    return-object v0
.end method

.method public final getShouldInitAsync()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->l:Z

    return v0
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public final isConfigured()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->q:Z

    return v0
.end method

.method public final isSubExtraction()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->t:Z

    return v0
.end method

.method public onFramesSampled(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getFrameRateCheck()Lcom/jumio/core/performance/FrameRateCheck;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/jumio/core/performance/FrameRateCheck;

    sget-object v1, Lcom/jumio/core/performance/FrameRateUtils;->INSTANCE:Lcom/jumio/core/performance/FrameRateUtils;

    iget-object v2, p0, Lcom/jumio/core/extraction/ExtractionClient;->c:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/jumio/core/performance/FrameRateUtils;->getFrameRate(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/performance/FrameRateCheck;-><init>(II)V

    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/ExtractionClient;->setFrameRateCheck(Lcom/jumio/core/performance/FrameRateCheck;)V

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getFrameRateCheck()Lcom/jumio/core/performance/FrameRateCheck;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/jumio/core/performance/FrameRateCheck;->checkFrameRate(I)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/jumio/sdk/enums/JumioFallbackReason;->LOW_PERFORMANCE:Lcom/jumio/sdk/enums/JumioFallbackReason;

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->triggerFallback(Lcom/jumio/sdk/enums/JumioFallbackReason;)Lkotlinx/coroutines/Job;

    iget-object p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->h:Lcom/jumio/core/performance/FrameRateObserver;

    if-eqz p1, :cond_1

    const-string v0, "ExtractionClient"

    const-string v1, "Stopping frame rate observation"

    invoke-static {v0, v1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/jumio/core/performance/FrameRateObserver;->stop()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->h:Lcom/jumio/core/performance/FrameRateObserver;

    :cond_2
    return-void
.end method

.method public abstract process(Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;)V
    .param p1    # Lcom/jumio/commons/camera/Frame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/commons/camera/CameraSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public publishResult(Lcom/jumio/core/model/StaticModel;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->j:Lcom/jumio/core/extraction/SubExtractionProxy;

    invoke-virtual {v0, p1}, Lcom/jumio/core/extraction/SubExtractionProxy;->mergeResult(Lcom/jumio/core/model/StaticModel;)Lcom/jumio/core/model/StaticModel;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/jumio/core/model/PublisherWithUpdate;->publishResult(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic publishResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/jumio/core/model/StaticModel;

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->publishResult(Lcom/jumio/core/model/StaticModel;)V

    return-void
.end method

.method public publishUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V
    .locals 4
    .param p1    # Lcom/jumio/core/extraction/ExtractionUpdateInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/extraction/ExtractionUpdateInterface<",
            "*>;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->getState()Ljava/lang/Integer;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getHoldStill()I

    move-result v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_1

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->j:Lcom/jumio/core/extraction/SubExtractionProxy;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/jumio/core/extraction/SubExtractionProxy;->setActive(Z)V

    goto :goto_3

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getTooClose()I

    move-result v2

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_5

    .line 5
    :goto_1
    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getMoveCloser()I

    move-result v2

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_5

    .line 6
    :goto_2
    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getCenterId()I

    move-result v1

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    .line 7
    :cond_5
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->j:Lcom/jumio/core/extraction/SubExtractionProxy;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/jumio/core/extraction/SubExtractionProxy;->setActive(Z)V

    .line 8
    :cond_6
    :goto_3
    invoke-super {p0, p1}, Lcom/jumio/core/model/PublisherWithUpdate;->publishUpdate(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic publishUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->publishUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    return-void
.end method

.method public final reinit()V
    .locals 4

    iget-boolean v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->q:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->s:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->r:Lcom/jumio/commons/camera/CameraSettings;

    invoke-virtual {v0}, Lcom/jumio/commons/camera/CameraSettings;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->i:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->k:Lcom/jumio/core/scope/ScopeProviderInterface;

    invoke-interface {v0}, Lcom/jumio/core/scope/ScopeProviderInterface;->getMainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lcom/jumio/core/extraction/b;

    invoke-direct {v2, p0, v1}, Lcom/jumio/core/extraction/b;-><init>(Lcom/jumio/core/extraction/ExtractionClient;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->i:Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getDataExtraction()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->l:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->init()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getDataExtraction()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->k:Lcom/jumio/core/scope/ScopeProviderInterface;

    invoke-interface {v0}, Lcom/jumio/core/scope/ScopeProviderInterface;->getBackgroundScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lcom/jumio/core/extraction/c;

    invoke-direct {v2, p0, v1}, Lcom/jumio/core/extraction/c;-><init>(Lcom/jumio/core/extraction/ExtractionClient;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v1, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->j:Lcom/jumio/core/extraction/SubExtractionProxy;

    invoke-virtual {v0}, Lcom/jumio/core/extraction/SubExtractionProxy;->reinit()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final removeSubExtraction(Lcom/jumio/core/extraction/ExtractionClient;)V
    .locals 1
    .param p1    # Lcom/jumio/core/extraction/ExtractionClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->j:Lcom/jumio/core/extraction/SubExtractionProxy;

    invoke-virtual {v0, p1}, Lcom/jumio/core/extraction/SubExtractionProxy;->remove(Lcom/jumio/core/extraction/ExtractionClient;)V

    return-void
.end method

.method public final requestHighResolutionImage()Z
    .locals 8

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->n:Lcom/jumio/core/persistence/DataManager;

    if-eqz v0, :cond_0

    const-class v1, Lcom/jumio/core/models/UploadSettingsModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/UploadSettingsModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/models/UploadSettingsModel;->getUploadImageResolution()Lcom/jumio/core/enums/UploadResolution;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/jumio/core/enums/UploadResolution;->UHD:Lcom/jumio/core/enums/UploadResolution;

    if-ne v0, v1, :cond_1

    sget-object v2, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getCaptureHighResolutionImage()I

    move-result v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/ExtractionClient;->publishUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final setCameraSettings(Lcom/jumio/commons/camera/CameraSettings;)V
    .locals 1
    .param p1    # Lcom/jumio/commons/camera/CameraSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/jumio/commons/camera/CameraSettings;->copy()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->r:Lcom/jumio/commons/camera/CameraSettings;

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->j:Lcom/jumio/core/extraction/SubExtractionProxy;

    invoke-virtual {v0, p1}, Lcom/jumio/core/extraction/SubExtractionProxy;->setCameraSettings(Lcom/jumio/commons/camera/CameraSettings;)V

    return-void
.end method

.method public final setCenterCropExtractionArea(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->m:Z

    return-void
.end method

.method public final setConfigured(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->q:Z

    return-void
.end method

.method public final setConfiguredPart(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->o:Ljava/lang/String;

    return-void
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->c:Landroid/content/Context;

    return-void
.end method

.method public final setDataExtraction(Z)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->j:Lcom/jumio/core/extraction/SubExtractionProxy;

    invoke-virtual {v0, p1}, Lcom/jumio/core/extraction/SubExtractionProxy;->setDataExtraction(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->h:Lcom/jumio/core/performance/FrameRateObserver;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/jumio/core/performance/FrameRateObserver;->start()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->h:Lcom/jumio/core/performance/FrameRateObserver;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/jumio/core/performance/FrameRateObserver;->stop()V

    :cond_1
    return-void
.end method

.method public final setDataManager(Lcom/jumio/core/persistence/DataManager;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->n:Lcom/jumio/core/persistence/DataManager;

    return-void
.end method

.method public final setExtractionArea(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->m:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/jumio/commons/camera/CameraUtilsKt;->centerCropRect(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->s:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->j:Lcom/jumio/core/extraction/SubExtractionProxy;

    invoke-virtual {v0, p1}, Lcom/jumio/core/extraction/SubExtractionProxy;->setExtractionArea(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setFrameRateCheck(Lcom/jumio/core/performance/FrameRateCheck;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->p:Lcom/jumio/core/performance/FrameRateCheck;

    return-void
.end method

.method public final setResult(Z)V
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->h:Lcom/jumio/core/performance/FrameRateObserver;

    if-eqz p1, :cond_0

    const-string v0, "ExtractionClient"

    const-string v1, "Stopping frame rate observation"

    invoke-static {v0, v1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/jumio/core/performance/FrameRateObserver;->stop()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->h:Lcom/jumio/core/performance/FrameRateObserver;

    :cond_1
    return-void
.end method

.method public final setScopeProvider(Lcom/jumio/core/scope/ScopeProviderInterface;)V
    .locals 0
    .param p1    # Lcom/jumio/core/scope/ScopeProviderInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->k:Lcom/jumio/core/scope/ScopeProviderInterface;

    return-void
.end method

.method public final setShouldInitAsync(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->l:Z

    return-void
.end method

.method public final setSubExtraction(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->t:Z

    return-void
.end method

.method public abstract shouldFeed()Z
.end method

.method public final startFrameRateObservation(JLcom/jumio/core/performance/FrameRateCallback;)V
    .locals 3
    .param p3    # Lcom/jumio/core/performance/FrameRateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->h:Lcom/jumio/core/performance/FrameRateObserver;

    const-string v1, "ExtractionClient"

    if-eqz v0, :cond_0

    const-string v2, "Stopping frame rate observation"

    invoke-static {v1, v2}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/jumio/core/performance/FrameRateObserver;->stop()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->h:Lcom/jumio/core/performance/FrameRateObserver;

    const-string v0, "Starting frame rate observation"

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/jumio/core/performance/FrameRateObserver;

    sget-object v1, Lcom/jumio/core/performance/FrameRateObserver$THREAD;->WORKER:Lcom/jumio/core/performance/FrameRateObserver$THREAD;

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/jumio/core/performance/FrameRateObserver;-><init>(JLcom/jumio/core/performance/FrameRateCallback;Lcom/jumio/core/performance/FrameRateObserver$THREAD;)V

    invoke-virtual {v0}, Lcom/jumio/core/performance/FrameRateObserver;->start()V

    iput-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->h:Lcom/jumio/core/performance/FrameRateObserver;

    return-void
.end method

.method public takePicture()V
    .locals 0

    return-void
.end method

.method public takePictureManually()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final triggerFallback(Lcom/jumio/sdk/enums/JumioFallbackReason;)Lkotlinx/coroutines/Job;
    .locals 3
    .param p1    # Lcom/jumio/sdk/enums/JumioFallbackReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->k:Lcom/jumio/core/scope/ScopeProviderInterface;

    new-instance v1, Lcom/jumio/core/extraction/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/jumio/core/extraction/d;-><init>(Lcom/jumio/core/extraction/ExtractionClient;Lcom/jumio/sdk/enums/JumioFallbackReason;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v0, v1}, Lcom/jumio/core/scope/ScopeProviderInterface;->postOnMain(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p1

    return-object p1
.end method
