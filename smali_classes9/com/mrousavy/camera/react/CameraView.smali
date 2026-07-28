.class public final Lcom/mrousavy/camera/react/CameraView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mrousavy/camera/react/CameraView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic L:I


# instance fields
.field public A:Ly23/s;

.field public B:Z

.field public C:Ly23/x;

.field public D:Ly23/c;

.field public E:Z

.field public final F:Lkotlinx/coroutines/internal/c;

.field public final G:Lw23/s;

.field public H:Lcom/mrousavy/camera/frameprocessors/FrameProcessor;

.field public I:Landroidx/camera/view/PreviewView;

.field public J:J

.field public final K:Lcom/google/common/reflect/n0;

.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ly23/p;

.field public j:Z

.field public k:Z

.field public l:Ly23/b;

.field public m:Ljava/lang/Integer;

.field public n:Ljava/lang/Integer;

.field public o:Ly23/h0;

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/Double;

.field public s:Ljava/lang/Double;

.field public t:Ly23/u;

.field public u:Z

.field public v:Z

.field public w:Ly23/b0;

.field public x:F

.field public y:D

.field public z:Ly23/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mrousavy/camera/react/CameraView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mrousavy/camera/react/CameraView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Ly23/p;->YUV:Ly23/p;

    iput-object v0, p0, Lcom/mrousavy/camera/react/CameraView;->i:Ly23/p;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mrousavy/camera/react/CameraView;->k:Z

    sget-object v1, Ly23/u;->SPEED:Ly23/u;

    iput-object v1, p0, Lcom/mrousavy/camera/react/CameraView;->t:Ly23/u;

    sget-object v1, Ly23/b0;->OFF:Ly23/b0;

    iput-object v1, p0, Lcom/mrousavy/camera/react/CameraView;->w:Ly23/b0;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/mrousavy/camera/react/CameraView;->x:F

    sget-object v1, Ly23/m;->DEVICE:Ly23/m;

    iput-object v1, p0, Lcom/mrousavy/camera/react/CameraView;->z:Ly23/m;

    sget-object v1, Ly23/s;->SURFACE_VIEW:Ly23/s;

    iput-object v1, p0, Lcom/mrousavy/camera/react/CameraView;->A:Ly23/s;

    sget-object v1, Ly23/x;->COVER:Ly23/x;

    iput-object v1, p0, Lcom/mrousavy/camera/react/CameraView;->C:Ly23/x;

    sget-object v1, Lag3/s0;->a:Lag3/s0;

    sget-object v1, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-static {v1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    iput-object v1, p0, Lcom/mrousavy/camera/react/CameraView;->F:Lkotlinx/coroutines/internal/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/mrousavy/camera/react/CameraView;->J:J

    new-instance v1, Lcom/google/common/reflect/n0;

    invoke-direct {v1, p0}, Lcom/google/common/reflect/n0;-><init>(Lcom/mrousavy/camera/react/CameraView;)V

    iput-object v1, p0, Lcom/mrousavy/camera/react/CameraView;->K:Lcom/google/common/reflect/n0;

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lw23/s;

    invoke-direct {v0, p1, p0}, Lw23/s;-><init>(Landroid/content/Context;Lcom/mrousavy/camera/react/CameraView;)V

    iput-object v0, p0, Lcom/mrousavy/camera/react/CameraView;->G:Lw23/s;

    new-instance p1, Lb33/a;

    invoke-direct {p1, p0}, Lb33/a;-><init>(Landroid/widget/FrameLayout;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    invoke-virtual {p0}, Lcom/mrousavy/camera/react/CameraView;->e()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "CameraView"

    const-string v1, "invokeOnError(...):"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    instance-of v0, p1, Lw23/m;

    if-eqz v0, :cond_0

    check-cast p1, Lw23/m;

    goto :goto_0

    :cond_0
    new-instance v0, Lw23/g0;

    invoke-direct {v0, p1}, Lw23/g0;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lw23/m;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lw23/m;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "code"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message"

    iget-object v2, p1, Lw23/m;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lca0/i;->k(Ljava/lang/Throwable;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    const-string v1, "cause"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    :cond_1
    invoke-static {p0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result p1

    new-instance v1, La33/e;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-direct {v1, v0, p1, v2}, La33/e;-><init>(Lcom/facebook/react/bridge/WritableMap;II)V

    invoke-static {p0, v1}, Lca0/i;->w(Lcom/mrousavy/camera/react/CameraView;Lcom/facebook/react/uimanager/events/Event;)V

    return-void
.end method

.method public final b(Lcom/mrousavy/camera/frameprocessors/Frame;)V
    .locals 10

    iget-object v0, p0, Lcom/mrousavy/camera/react/CameraView;->K:Lcom/google/common/reflect/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long v6, v1, v6

    const-wide/16 v8, 0x3e8

    cmp-long v6, v6, v8

    if-gez v6, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    iget-object v0, p0, Lcom/mrousavy/camera/react/CameraView;->H:Lcom/mrousavy/camera/frameprocessors/FrameProcessor;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/mrousavy/camera/frameprocessors/FrameProcessor;->call(Lcom/mrousavy/camera/frameprocessors/Frame;)V

    :cond_2
    return-void
.end method

.method public final c(Ly23/y;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "invokeOnShutter("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v0

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {p1}, Ly23/y;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, La33/l;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-direct {p1, v1, v0, v2}, La33/l;-><init>(Lcom/facebook/react/bridge/WritableMap;II)V

    invoke-static {p0, p1}, Lca0/i;->w(Lcom/mrousavy/camera/react/CameraView;Lcom/facebook/react/uimanager/events/Event;)V

    return-void
.end method

.method public final d()V
    .locals 4

    const-string v0, "CameraView"

    const-string v1, "Updating CameraSession..."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mrousavy/camera/react/CameraView;->J:J

    new-instance v2, La33/r;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, La33/r;-><init>(Lcom/mrousavy/camera/react/CameraView;JLkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/mrousavy/camera/react/CameraView;->F:Lkotlinx/coroutines/internal/c;

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final e()V
    .locals 4

    new-instance v0, La33/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La33/s;-><init>(Lcom/mrousavy/camera/react/CameraView;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/mrousavy/camera/react/CameraView;->F:Lkotlinx/coroutines/internal/c;

    invoke-static {v3, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final getAndroidPreviewViewType()Ly23/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/mrousavy/camera/react/CameraView;->A:Ly23/s;

    return-object v0
.end method

.method public final getAudio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mrousavy/camera/react/CameraView;->g:Z

    return v0
.end method

.method public final getCameraId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mrousavy/camera/react/CameraView;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getCameraSession$react_native_vision_camera_release()Lw23/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/mrousavy/camera/react/CameraView;->G:Lw23/s;

    return-object v0
.end method

.method public final getCodeScannerOptions()Ly23/c;
    .locals 1

    iget-object v0, p0, Lcom/mrousavy/camera/react/CameraView;->D:Ly23/c;

    return-object v0
.end method

.method public final getEnableDepthData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mrousavy/camera/react/CameraView;->b:Z

    return v0
.end method

.method public final getEnableFrameProcessor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mrousavy/camera/react/CameraView;->h:Z

    return v0
.end method

.method public final getEnableLocation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mrousavy/camera/react/CameraView;->j:Z

    return v0
.end method

.method public final getEnablePortraitEffectsMatteDelivery()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mrousavy/camera/react/CameraView;->c:Z

    return v0
.end method

.method public final getEnableZoomGesture()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mrousavy/camera/react/CameraView;->B:Z

    return v0
.end method

.method public final getExposure()D
    .locals 2

    iget-wide v0, p0, Lcom/mrousavy/camera/react/CameraView;->y:D

    return-wide v0
.end method

.method public final getFormat()Ly23/b;
    .locals 1

    iget-object v0, p0, Lcom/mrousavy/camera/react/CameraView;->l:Ly23/b;

    return-object v0
.end method

.method public final getFrameProcessor$react_native_vision_camera_release()Lcom/mrousavy/camera/frameprocessors/FrameProcessor;
    .locals 1

    iget-object v0, p0, Lcom/mrousavy/camera/react/CameraView;->H:Lcom/mrousavy/camera/frameprocessors/FrameProcessor;

    return-object v0
.end method

.method public final getLowLightBoost()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mrousavy/camera/react/CameraView;->u:Z

    return v0
.end method

.method public final getMaxFps()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/mrousavy/camera/react/CameraView;->n:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMinFps()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/mrousavy/camera/react/CameraView;->m:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOutputOrientation()Ly23/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/mrousavy/camera/react/CameraView;->z:Ly23/m;

    return-object v0
.end method

.method public final getPhoto()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mrousavy/camera/react/CameraView;->e:Z

    return v0
.end method

.method public final getPhotoHdr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mrousavy/camera/react/CameraView;->q:Z

    return v0
.end method

.method public final getPhotoQualityBalance()Ly23/u;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/mrousavy/camera/react/CameraView;->t:Ly23/u;

    return-object v0
.end method

.method public final getPixelFormat()Ly23/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/mrousavy/camera/react/CameraView;->i:Ly23/p;

    return-object v0
.end method

.method public final getPreview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mrousavy/camera/react/CameraView;->k:Z

    return v0
.end method

.method public final getPreviewView$react_native_vision_camera_release()Landroidx/camera/view/PreviewView;
    .locals 1

    iget-object v0, p0, Lcom/mrousavy/camera/react/CameraView;->I:Landroidx/camera/view/PreviewView;

    return-object v0
.end method

.method public final getResizeMode()Ly23/x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/mrousavy/camera/react/CameraView;->C:Ly23/x;

    return-object v0
.end method

.method public final getTorch()Ly23/b0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/mrousavy/camera/react/CameraView;->w:Ly23/b0;

    return-object v0
.end method

.method public final getVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mrousavy/camera/react/CameraView;->f:Z

    return v0
.end method

.method public final getVideoBitRateMultiplier()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/mrousavy/camera/react/CameraView;->s:Ljava/lang/Double;

    return-object v0
.end method

.method public final getVideoBitRateOverride()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/mrousavy/camera/react/CameraView;->r:Ljava/lang/Double;

    return-object v0
.end method

.method public final getVideoHdr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mrousavy/camera/react/CameraView;->p:Z

    return v0
.end method

.method public final getVideoStabilizationMode()Ly23/h0;
    .locals 1

    iget-object v0, p0, Lcom/mrousavy/camera/react/CameraView;->o:Ly23/h0;

    return-object v0
.end method

.method public final getZoom()F
    .locals 1

    iget v0, p0, Lcom/mrousavy/camera/react/CameraView;->x:F

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 7

    const-string v0, "CameraView"

    const-string v1, "CameraView attached to window!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/mrousavy/camera/react/CameraView;->E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mrousavy/camera/react/CameraView;->E:Z

    invoke-static {p0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v0

    new-instance v1, La33/f0;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-direct {v1, v0, v2}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-static {p0, v1}, Lca0/i;->w(Lcom/mrousavy/camera/react/CameraView;Lcom/facebook/react/uimanager/events/Event;)V

    :cond_0
    iget-object v0, p0, Lcom/mrousavy/camera/react/CameraView;->K:Lcom/google/common/reflect/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/Timer;

    const-string v2, "VisionCamera FPS Sample Collector"

    invoke-direct {v1, v2}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/google/common/reflect/n0;->d:Ljava/lang/Object;

    new-instance v2, La33/k0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, La33/k0;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x3e8

    const-wide/16 v5, 0x3e8

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const-string v0, "CameraView"

    const-string v1, "CameraView detached from window!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/mrousavy/camera/react/CameraView;->K:Lcom/google/common/reflect/n0;

    iget-object v1, v0, Lcom/google/common/reflect/n0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Timer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/common/reflect/n0;->d:Ljava/lang/Object;

    return-void
.end method

.method public final setActive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mrousavy/camera/react/CameraView;->v:Z

    return-void
.end method

.method public final setAndroidPreviewViewType(Ly23/s;)V
    .locals 0
    .param p1    # Ly23/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/mrousavy/camera/react/CameraView;->A:Ly23/s;

    invoke-virtual {p0}, Lcom/mrousavy/camera/react/CameraView;->e()V

    return-void
.end method

.method public final setAudio(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mrousavy/camera/react/CameraView;->g:Z

    return-void
.end method

.method public final setCameraId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mrousavy/camera/react/CameraView;->a:Ljava/lang/String;

    return-void
.end method

.method public final setCodeScannerOptions(Ly23/c;)V
    .locals 0

    iput-object p1, p0, Lcom/mrousavy/camera/react/CameraView;->D:Ly23/c;

    return-void
.end method

.method public final setEnableDepthData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mrousavy/camera/react/CameraView;->b:Z

    return-void
.end method

.method public final setEnableFrameProcessor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mrousavy/camera/react/CameraView;->h:Z

    return-void
.end method

.method public final setEnableLocation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mrousavy/camera/react/CameraView;->j:Z

    return-void
.end method

.method public final setEnablePortraitEffectsMatteDelivery(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mrousavy/camera/react/CameraView;->c:Z

    return-void
.end method

.method public final setEnableZoomGesture(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/mrousavy/camera/react/CameraView;->B:Z

    if-eqz p1, :cond_0

    new-instance p1, Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, La33/t;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La33/t;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    new-instance v0, La33/o;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, La33/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final setExposure(D)V
    .locals 0

    iput-wide p1, p0, Lcom/mrousavy/camera/react/CameraView;->y:D

    return-void
.end method

.method public final setFormat(Ly23/b;)V
    .locals 0

    iput-object p1, p0, Lcom/mrousavy/camera/react/CameraView;->l:Ly23/b;

    return-void
.end method

.method public final setFrameProcessor$react_native_vision_camera_release(Lcom/mrousavy/camera/frameprocessors/FrameProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/mrousavy/camera/react/CameraView;->H:Lcom/mrousavy/camera/frameprocessors/FrameProcessor;

    return-void
.end method

.method public final setLowLightBoost(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mrousavy/camera/react/CameraView;->u:Z

    return-void
.end method

.method public final setMaxFps(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/mrousavy/camera/react/CameraView;->n:Ljava/lang/Integer;

    return-void
.end method

.method public final setMinFps(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/mrousavy/camera/react/CameraView;->m:Ljava/lang/Integer;

    return-void
.end method

.method public final setMirrored(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mrousavy/camera/react/CameraView;->d:Z

    return-void
.end method

.method public final setOutputOrientation(Ly23/m;)V
    .locals 0
    .param p1    # Ly23/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/mrousavy/camera/react/CameraView;->z:Ly23/m;

    return-void
.end method

.method public final setPhoto(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mrousavy/camera/react/CameraView;->e:Z

    return-void
.end method

.method public final setPhotoHdr(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mrousavy/camera/react/CameraView;->q:Z

    return-void
.end method

.method public final setPhotoQualityBalance(Ly23/u;)V
    .locals 0
    .param p1    # Ly23/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/mrousavy/camera/react/CameraView;->t:Ly23/u;

    return-void
.end method

.method public final setPixelFormat(Ly23/p;)V
    .locals 0
    .param p1    # Ly23/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/mrousavy/camera/react/CameraView;->i:Ly23/p;

    return-void
.end method

.method public final setPreview(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mrousavy/camera/react/CameraView;->k:Z

    invoke-virtual {p0}, Lcom/mrousavy/camera/react/CameraView;->e()V

    return-void
.end method

.method public final setPreviewView$react_native_vision_camera_release(Landroidx/camera/view/PreviewView;)V
    .locals 0

    iput-object p1, p0, Lcom/mrousavy/camera/react/CameraView;->I:Landroidx/camera/view/PreviewView;

    return-void
.end method

.method public final setResizeMode(Ly23/x;)V
    .locals 0
    .param p1    # Ly23/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/mrousavy/camera/react/CameraView;->C:Ly23/x;

    invoke-virtual {p0}, Lcom/mrousavy/camera/react/CameraView;->e()V

    return-void
.end method

.method public final setTorch(Ly23/b0;)V
    .locals 0
    .param p1    # Ly23/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/mrousavy/camera/react/CameraView;->w:Ly23/b0;

    return-void
.end method

.method public final setVideo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mrousavy/camera/react/CameraView;->f:Z

    return-void
.end method

.method public final setVideoBitRateMultiplier(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/mrousavy/camera/react/CameraView;->s:Ljava/lang/Double;

    return-void
.end method

.method public final setVideoBitRateOverride(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/mrousavy/camera/react/CameraView;->r:Ljava/lang/Double;

    return-void
.end method

.method public final setVideoHdr(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mrousavy/camera/react/CameraView;->p:Z

    return-void
.end method

.method public final setVideoStabilizationMode(Ly23/h0;)V
    .locals 0

    iput-object p1, p0, Lcom/mrousavy/camera/react/CameraView;->o:Ly23/h0;

    return-void
.end method

.method public final setZoom(F)V
    .locals 0

    iput p1, p0, Lcom/mrousavy/camera/react/CameraView;->x:F

    return-void
.end method
