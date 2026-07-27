.class public final Landroidx/camera/extensions/internal/sessionprocessor/m;
.super Landroidx/camera/extensions/internal/sessionprocessor/a0;
.source "SourceFile"


# static fields
.field public static final C:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Ld0/c;

.field public final B:Z

.field public final i:Landroid/content/Context;

.field public final j:Landroidx/camera/extensions/impl/PreviewExtenderImpl;

.field public final k:Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;

.field public volatile l:Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;

.field public volatile m:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

.field public volatile n:Landroidx/camera/extensions/impl/RequestUpdateProcessorImpl;

.field public volatile o:Landroidx/camera/extensions/internal/sessionprocessor/n;

.field public volatile p:Landroidx/camera/extensions/internal/sessionprocessor/n;

.field public volatile q:Landroidx/camera/extensions/internal/sessionprocessor/d;

.field public volatile r:Landroidx/camera/core/impl/OutputSurface;

.field public volatile s:Landroidx/camera/core/impl/OutputSurface;

.field public volatile t:Landroidx/camera/core/impl/RequestProcessor;

.field public volatile u:Z

.field public final v:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final w:Ljava/util/LinkedHashMap;

.field public final x:Ljava/util/HashMap;

.field public final y:Landroidx/appcompat/app/s0;

.field public z:Landroidx/camera/core/impl/OutputSurface;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Landroidx/camera/extensions/internal/sessionprocessor/m;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/extensions/impl/PreviewExtenderImpl;Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;Ljava/util/List;Ld0/c;Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p3}, Landroidx/camera/extensions/internal/sessionprocessor/a0;-><init>(Ljava/util/List;)V

    const/4 p3, 0x0

    iput-object p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->l:Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;

    iput-object p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->m:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    iput-object p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->n:Landroidx/camera/extensions/impl/RequestUpdateProcessorImpl;

    iput-object p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->q:Landroidx/camera/extensions/internal/sessionprocessor/d;

    const/4 p3, 0x0

    iput-boolean p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->u:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->w:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->x:Ljava/util/HashMap;

    new-instance v0, Landroidx/appcompat/app/s0;

    sget-object v1, Le0/a;->a:Landroidx/camera/core/impl/Quirks;

    const-class v2, Landroidx/camera/extensions/internal/compat/quirk/CrashWhenOnDisableTooSoon;

    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Landroidx/appcompat/app/s0;->b:J

    iput-boolean v1, v0, Landroidx/appcompat/app/s0;->a:Z

    iput-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->y:Landroidx/appcompat/app/s0;

    iput-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->j:Landroidx/camera/extensions/impl/PreviewExtenderImpl;

    iput-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->k:Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;

    iput-object p5, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->i:Landroid/content/Context;

    iput-object p4, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->A:Ld0/c;

    sget-object p1, Ld0/b;->g:Ld0/b;

    invoke-static {p1}, Ld0/e;->a(Ld0/b;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, Ld0/h;->p(Ld0/b;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p4}, Ld0/c;->k()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/lit8 p3, p1, 0x1

    :cond_2
    :goto_1
    iput-boolean p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->B:Z

    return-void
.end method

.method public static g(Ljava/util/List;)Ljava/util/HashMap;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CaptureResult$Key;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final abortCapture(I)V
    .locals 0

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->t:Landroidx/camera/core/impl/RequestProcessor;

    invoke-interface {p1}, Landroidx/camera/core/impl/RequestProcessor;->abortCaptures()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->m:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->m:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    invoke-virtual {v0}, Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;->close()V

    iput-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->m:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    :cond_0
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->l:Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->l:Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;

    invoke-virtual {v0}, Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;->close()V

    iput-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->l:Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;

    :cond_1
    const-string v0, "preview onDeInit"

    const-string v1, "BasicSessionProcessor"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->j:Landroidx/camera/extensions/impl/PreviewExtenderImpl;

    invoke-interface {v0}, Landroidx/camera/extensions/impl/PreviewExtenderImpl;->onDeInit()V

    const-string v0, "capture onDeInit"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->k:Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;

    invoke-interface {v0}, Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;->onDeInit()V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/LinkedHashMap;Landroidx/camera/core/impl/OutputSurfaceConfiguration;)Landroidx/camera/extensions/internal/sessionprocessor/p;
    .locals 11

    const-string v0, "BasicSessionProcessor"

    const-string v1, "PreviewExtenderImpl.onInit"

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->j:Landroidx/camera/extensions/impl/PreviewExtenderImpl;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CameraCharacteristics;

    iget-object v3, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->i:Landroid/content/Context;

    invoke-interface {v1, p1, v2, v3}, Landroidx/camera/extensions/impl/PreviewExtenderImpl;->onInit(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Landroid/content/Context;)V

    const-string v1, "ImageCaptureExtenderImpl.onInit"

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->k:Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/camera2/CameraCharacteristics;

    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->i:Landroid/content/Context;

    invoke-interface {v1, p1, p2, v2}, Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;->onInit(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Landroid/content/Context;)V

    invoke-virtual {p3}, Landroidx/camera/core/impl/OutputSurfaceConfiguration;->getPreviewOutputSurface()Landroidx/camera/core/impl/OutputSurface;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->r:Landroidx/camera/core/impl/OutputSurface;

    invoke-virtual {p3}, Landroidx/camera/core/impl/OutputSurfaceConfiguration;->getImageCaptureOutputSurface()Landroidx/camera/core/impl/OutputSurface;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->s:Landroidx/camera/core/impl/OutputSurface;

    invoke-virtual {p3}, Landroidx/camera/core/impl/OutputSurfaceConfiguration;->getPostviewOutputSurface()Landroidx/camera/core/impl/OutputSurface;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->z:Landroidx/camera/core/impl/OutputSurface;

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->j:Landroidx/camera/extensions/impl/PreviewExtenderImpl;

    invoke-interface {p1}, Landroidx/camera/extensions/impl/PreviewExtenderImpl;->getProcessorType()Landroidx/camera/extensions/impl/PreviewExtenderImpl$ProcessorType;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "preview processorType="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Landroidx/camera/extensions/impl/PreviewExtenderImpl$ProcessorType;->PROCESSOR_TYPE_IMAGE_PROCESSOR:Landroidx/camera/extensions/impl/PreviewExtenderImpl$ProcessorType;

    if-ne p1, p2, :cond_0

    sget-object p1, Landroidx/camera/extensions/internal/sessionprocessor/m;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->r:Landroidx/camera/core/impl/OutputSurface;

    invoke-virtual {p1}, Landroidx/camera/core/impl/OutputSurface;->getSize()Landroid/util/Size;

    move-result-object v6

    new-instance v1, Landroidx/camera/extensions/internal/sessionprocessor/b;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v4, 0x0

    const/16 v7, 0x23

    const/4 v3, -0x1

    const/4 v8, 0x2

    invoke-direct/range {v1 .. v8}, Landroidx/camera/extensions/internal/sessionprocessor/b;-><init>(IILjava/lang/String;Ljava/util/List;Landroid/util/Size;II)V

    iput-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->o:Landroidx/camera/extensions/internal/sessionprocessor/n;

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->j:Landroidx/camera/extensions/impl/PreviewExtenderImpl;

    invoke-interface {p1}, Landroidx/camera/extensions/impl/PreviewExtenderImpl;->getProcessor()Landroidx/camera/extensions/impl/ProcessorImpl;

    move-result-object p1

    check-cast p1, Landroidx/camera/extensions/impl/PreviewImageProcessorImpl;

    new-instance p2, Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->r:Landroidx/camera/core/impl/OutputSurface;

    invoke-virtual {v1}, Landroidx/camera/core/impl/OutputSurface;->getSurface()Landroid/view/Surface;

    move-result-object v1

    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->r:Landroidx/camera/core/impl/OutputSurface;

    invoke-virtual {v2}, Landroidx/camera/core/impl/OutputSurface;->getSize()Landroid/util/Size;

    move-result-object v2

    invoke-direct {p2, p1, v1, v2}, Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;-><init>(Landroidx/camera/extensions/impl/PreviewImageProcessorImpl;Landroid/view/Surface;Landroid/util/Size;)V

    iput-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->m:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    goto :goto_0

    :cond_0
    sget-object p2, Landroidx/camera/extensions/impl/PreviewExtenderImpl$ProcessorType;->PROCESSOR_TYPE_REQUEST_UPDATE_ONLY:Landroidx/camera/extensions/impl/PreviewExtenderImpl$ProcessorType;

    if-ne p1, p2, :cond_1

    sget-object p1, Landroidx/camera/extensions/internal/sessionprocessor/m;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->r:Landroidx/camera/core/impl/OutputSurface;

    invoke-virtual {p1}, Landroidx/camera/core/impl/OutputSurface;->getSurface()Landroid/view/Surface;

    move-result-object v6

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v1, Landroidx/camera/extensions/internal/sessionprocessor/d;

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/camera/extensions/internal/sessionprocessor/d;-><init>(IILjava/lang/String;Ljava/util/List;Landroid/view/Surface;)V

    iput-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->o:Landroidx/camera/extensions/internal/sessionprocessor/n;

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->j:Landroidx/camera/extensions/impl/PreviewExtenderImpl;

    invoke-interface {p1}, Landroidx/camera/extensions/impl/PreviewExtenderImpl;->getProcessor()Landroidx/camera/extensions/impl/ProcessorImpl;

    move-result-object p1

    check-cast p1, Landroidx/camera/extensions/impl/RequestUpdateProcessorImpl;

    iput-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->n:Landroidx/camera/extensions/impl/RequestUpdateProcessorImpl;

    goto :goto_0

    :cond_1
    sget-object p1, Landroidx/camera/extensions/internal/sessionprocessor/m;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->r:Landroidx/camera/core/impl/OutputSurface;

    invoke-virtual {p1}, Landroidx/camera/core/impl/OutputSurface;->getSurface()Landroid/view/Surface;

    move-result-object v6

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v1, Landroidx/camera/extensions/internal/sessionprocessor/d;

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/camera/extensions/internal/sessionprocessor/d;-><init>(IILjava/lang/String;Ljava/util/List;Landroid/view/Surface;)V

    iput-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->o:Landroidx/camera/extensions/internal/sessionprocessor/n;

    :goto_0
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->k:Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;

    invoke-interface {p1}, Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;->getCaptureProcessor()Landroidx/camera/extensions/impl/CaptureProcessorImpl;

    move-result-object v2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "CaptureProcessor="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eqz v2, :cond_2

    sget-object p2, Landroidx/camera/extensions/internal/sessionprocessor/m;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    iget-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->s:Landroidx/camera/core/impl/OutputSurface;

    invoke-virtual {p2}, Landroidx/camera/core/impl/OutputSurface;->getSize()Landroid/util/Size;

    move-result-object v8

    iget-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->k:Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;

    invoke-interface {p2}, Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;->getMaxCaptureStage()I

    move-result v10

    new-instance v3, Landroidx/camera/extensions/internal/sessionprocessor/b;

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v6, 0x0

    const/16 v9, 0x23

    const/4 v5, -0x1

    invoke-direct/range {v3 .. v10}, Landroidx/camera/extensions/internal/sessionprocessor/b;-><init>(IILjava/lang/String;Ljava/util/List;Landroid/util/Size;II)V

    iput-object v3, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->p:Landroidx/camera/extensions/internal/sessionprocessor/n;

    new-instance v1, Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;

    iget-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->s:Landroidx/camera/core/impl/OutputSurface;

    invoke-virtual {p2}, Landroidx/camera/core/impl/OutputSurface;->getSurface()Landroid/view/Surface;

    move-result-object v3

    iget-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->s:Landroidx/camera/core/impl/OutputSurface;

    invoke-virtual {p2}, Landroidx/camera/core/impl/OutputSurface;->getSize()Landroid/util/Size;

    move-result-object v4

    iget-object v5, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->z:Landroidx/camera/core/impl/OutputSurface;

    iget-boolean p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->B:Z

    xor-int/lit8 v6, p2, 0x1

    invoke-direct/range {v1 .. v6}, Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;-><init>(Landroidx/camera/extensions/impl/CaptureProcessorImpl;Landroid/view/Surface;Landroid/util/Size;Landroidx/camera/core/impl/OutputSurface;Z)V

    iput-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->l:Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;

    goto :goto_1

    :cond_2
    sget-object p2, Landroidx/camera/extensions/internal/sessionprocessor/m;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    iget-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->s:Landroidx/camera/core/impl/OutputSurface;

    invoke-virtual {p2}, Landroidx/camera/core/impl/OutputSurface;->getSurface()Landroid/view/Surface;

    move-result-object v6

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v1, Landroidx/camera/extensions/internal/sessionprocessor/d;

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/camera/extensions/internal/sessionprocessor/d;-><init>(IILjava/lang/String;Ljava/util/List;Landroid/view/Surface;)V

    iput-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->p:Landroidx/camera/extensions/internal/sessionprocessor/n;

    :goto_1
    invoke-virtual {p3}, Landroidx/camera/core/impl/OutputSurfaceConfiguration;->getImageAnalysisOutputSurface()Landroidx/camera/core/impl/OutputSurface;

    move-result-object p2

    if-eqz p2, :cond_3

    sget-object p2, Landroidx/camera/extensions/internal/sessionprocessor/m;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-virtual {p3}, Landroidx/camera/core/impl/OutputSurfaceConfiguration;->getImageAnalysisOutputSurface()Landroidx/camera/core/impl/OutputSurface;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/camera/core/impl/OutputSurface;->getSurface()Landroid/view/Surface;

    move-result-object v6

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v1, Landroidx/camera/extensions/internal/sessionprocessor/d;

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/camera/extensions/internal/sessionprocessor/d;-><init>(IILjava/lang/String;Ljava/util/List;Landroid/view/Surface;)V

    iput-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->q:Landroidx/camera/extensions/internal/sessionprocessor/d;

    :cond_3
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->o:Landroidx/camera/extensions/internal/sessionprocessor/n;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->p:Landroidx/camera/extensions/internal/sessionprocessor/n;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ld0/b;->i:Ld0/b;

    invoke-static {v1}, Ld0/e;->b(Ld0/b;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-static {v1}, Ld0/h;->q(Ld0/b;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->j:Landroidx/camera/extensions/impl/PreviewExtenderImpl;

    invoke-interface {v1}, Landroidx/camera/extensions/impl/PreviewExtenderImpl;->onSessionType()I

    move-result v1

    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->k:Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;

    invoke-interface {v2}, Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;->onSessionType()I

    move-result v2

    if-ne v1, v2, :cond_4

    move v2, p1

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    const-string v4, "Needs same session type in both PreviewExtenderImpl and ImageCaptureExtenderImpl"

    invoke-static {v2, v4}, Lbp1/d;->i(ZLjava/lang/String;)V

    const/4 v2, -0x1

    if-ne v1, v2, :cond_5

    goto :goto_3

    :cond_5
    move v3, v1

    :cond_6
    :goto_3
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->q:Landroidx/camera/extensions/internal/sessionprocessor/d;

    if-eqz v1, :cond_7

    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->q:Landroidx/camera/extensions/internal/sessionprocessor/d;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->j:Landroidx/camera/extensions/impl/PreviewExtenderImpl;

    invoke-interface {v1}, Landroidx/camera/extensions/impl/PreviewExtenderImpl;->onPresetSession()Landroidx/camera/extensions/impl/CaptureStageImpl;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "preview onPresetSession:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->k:Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;

    invoke-interface {v2}, Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;->onPresetSession()Landroidx/camera/extensions/impl/CaptureStageImpl;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "capture onPresetSession:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_8

    invoke-interface {v1}, Landroidx/camera/extensions/impl/CaptureStageImpl;->getParameters()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Landroidx/camera/extensions/impl/CaptureStageImpl;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_9

    invoke-interface {v2}, Landroidx/camera/extensions/impl/CaptureStageImpl;->getParameters()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Landroidx/camera/extensions/impl/CaptureStageImpl;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    new-instance v0, Landroidx/camera/extensions/internal/sessionprocessor/p;

    invoke-direct {v0, p1, v3, p3, p2}, Landroidx/camera/extensions/internal/sessionprocessor/p;-><init>(IILjava/util/ArrayList;Ljava/util/HashMap;)V

    return-object v0
.end method

.method public final e(Landroidx/camera/extensions/internal/sessionprocessor/x;)V
    .locals 5

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/a0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v3, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, p1, Landroidx/camera/extensions/internal/sessionprocessor/x;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final f(Landroidx/camera/extensions/internal/sessionprocessor/x;)V
    .locals 4

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->j:Landroidx/camera/extensions/impl/PreviewExtenderImpl;

    invoke-interface {v0}, Landroidx/camera/extensions/impl/PreviewExtenderImpl;->getCaptureStage()Landroidx/camera/extensions/impl/CaptureStageImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/camera/extensions/impl/CaptureStageImpl;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v3, p1, Landroidx/camera/extensions/internal/sessionprocessor/x;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getRealtimeCaptureLatency()Landroid/util/Pair;
    .locals 2

    sget-object v0, Ld0/b;->i:Ld0/b;

    invoke-static {v0}, Ld0/e;->b(Ld0/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ld0/h;->q(Ld0/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->k:Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;

    invoke-interface {v0}, Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;->getRealtimeCaptureLatency()Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSupportedPostviewSize(Landroid/util/Size;)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->A:Ld0/c;

    invoke-virtual {v0, p1}, Ld0/c;->l(Landroid/util/Size;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final h(Landroidx/camera/core/impl/RequestProcessor;Ljava/util/ArrayList;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/extensions/impl/CaptureStageImpl;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->o:Landroidx/camera/extensions/internal/sessionprocessor/n;

    invoke-interface {v4}, Landroidx/camera/extensions/internal/sessionprocessor/n;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->q:Landroidx/camera/extensions/internal/sessionprocessor/d;

    if-eqz v4, :cond_0

    iget-object v4, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->q:Landroidx/camera/extensions/internal/sessionprocessor/d;

    iget v4, v4, Landroidx/camera/extensions/internal/sessionprocessor/d;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v1}, Landroidx/camera/extensions/impl/CaptureStageImpl;->getParameters()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v1, Landroidx/camera/extensions/internal/sessionprocessor/w;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v2, v3}, Landroidx/camera/extensions/internal/sessionprocessor/w;-><init>(IILjava/util/ArrayList;Ljava/util/HashMap;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p2, Landroidx/camera/extensions/internal/sessionprocessor/g;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0, p2}, Landroidx/camera/core/impl/RequestProcessor;->submit(Ljava/util/List;Landroidx/camera/core/impl/RequestProcessor$Callback;)I

    return-void
.end method

.method public final i(ILandroidx/camera/core/impl/SessionProcessor$CaptureCallback;)V
    .locals 5

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->t:Landroidx/camera/core/impl/RequestProcessor;

    const-string v1, "BasicSessionProcessor"

    if-nez v0, :cond_0

    const-string p1, "mRequestProcessor is null, ignore repeating request"

    invoke-static {v1, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Landroidx/camera/extensions/internal/sessionprocessor/x;

    invoke-direct {v0}, Landroidx/camera/extensions/internal/sessionprocessor/x;-><init>()V

    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->o:Landroidx/camera/extensions/internal/sessionprocessor/n;

    invoke-interface {v2}, Landroidx/camera/extensions/internal/sessionprocessor/n;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/camera/extensions/internal/sessionprocessor/x;->a(I)V

    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->q:Landroidx/camera/extensions/internal/sessionprocessor/d;

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->q:Landroidx/camera/extensions/internal/sessionprocessor/d;

    iget v2, v2, Landroidx/camera/extensions/internal/sessionprocessor/d;->a:I

    invoke-virtual {v0, v2}, Landroidx/camera/extensions/internal/sessionprocessor/x;->a(I)V

    :cond_1
    const/4 v2, 0x1

    iput v2, v0, Landroidx/camera/extensions/internal/sessionprocessor/x;->c:I

    invoke-virtual {p0, v0}, Landroidx/camera/extensions/internal/sessionprocessor/m;->e(Landroidx/camera/extensions/internal/sessionprocessor/x;)V

    invoke-virtual {p0, v0}, Landroidx/camera/extensions/internal/sessionprocessor/m;->f(Landroidx/camera/extensions/internal/sessionprocessor/x;)V

    new-instance v2, Landroidx/camera/extensions/internal/sessionprocessor/h;

    invoke-direct {v2, p0, p2, p1}, Landroidx/camera/extensions/internal/sessionprocessor/h;-><init>(Landroidx/camera/extensions/internal/sessionprocessor/m;Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;I)V

    const-string p1, "requestProcessor setRepeating"

    invoke-static {v1, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->t:Landroidx/camera/core/impl/RequestProcessor;

    new-instance p2, Landroidx/camera/extensions/internal/sessionprocessor/w;

    iget-object v1, v0, Landroidx/camera/extensions/internal/sessionprocessor/x;->a:Ljava/util/ArrayList;

    iget-object v3, v0, Landroidx/camera/extensions/internal/sessionprocessor/x;->b:Ljava/util/HashMap;

    iget v4, v0, Landroidx/camera/extensions/internal/sessionprocessor/x;->c:I

    iget v0, v0, Landroidx/camera/extensions/internal/sessionprocessor/x;->d:I

    invoke-direct {p2, v4, v0, v1, v3}, Landroidx/camera/extensions/internal/sessionprocessor/w;-><init>(IILjava/util/ArrayList;Ljava/util/HashMap;)V

    invoke-interface {p1, p2, v2}, Landroidx/camera/core/impl/RequestProcessor;->setRepeating(Landroidx/camera/core/impl/RequestProcessor$Request;Landroidx/camera/core/impl/RequestProcessor$Callback;)I

    return-void
.end method

.method public final onCaptureSessionEnd()V
    .locals 7

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->y:Landroidx/appcompat/app/s0;

    iget-boolean v1, v0, Landroidx/appcompat/app/s0;->a:Z

    if-eqz v1, :cond_0

    const-string v1, "OnEnableDisableSessionDurationCheck"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v0, Landroidx/appcompat/app/s0;->b:J

    :goto_0
    sub-long/2addr v2, v4

    const-wide/16 v4, 0x64

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    sub-long/2addr v4, v2

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onDisableSession too soon, wait "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v0, Landroidx/appcompat/app/s0;->b:J

    goto :goto_0

    :catch_0
    const-string/jumbo v0, "sleep interrupted"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->m:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->m:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    invoke-virtual {v0}, Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;->pause()V

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->j:Landroidx/camera/extensions/impl/PreviewExtenderImpl;

    invoke-interface {v1}, Landroidx/camera/extensions/impl/PreviewExtenderImpl;->onDisableSession()Landroidx/camera/extensions/impl/CaptureStageImpl;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "preview onDisableSession: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BasicSessionProcessor"

    invoke-static {v3, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->k:Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;

    invoke-interface {v1}, Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;->onDisableSession()Landroidx/camera/extensions/impl/CaptureStageImpl;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "capture onDisableSession:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->t:Landroidx/camera/core/impl/RequestProcessor;

    invoke-virtual {p0, v1, v0}, Landroidx/camera/extensions/internal/sessionprocessor/m;->h(Landroidx/camera/core/impl/RequestProcessor;Ljava/util/ArrayList;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->t:Landroidx/camera/core/impl/RequestProcessor;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->u:Z

    return-void
.end method

.method public final onCaptureSessionStart(Landroidx/camera/core/impl/RequestProcessor;)V
    .locals 5

    iput-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->t:Landroidx/camera/core/impl/RequestProcessor;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->j:Landroidx/camera/extensions/impl/PreviewExtenderImpl;

    invoke-interface {v1}, Landroidx/camera/extensions/impl/PreviewExtenderImpl;->onEnableSession()Landroidx/camera/extensions/impl/CaptureStageImpl;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "preview onEnableSession: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BasicSessionProcessor"

    invoke-static {v3, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->k:Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;

    invoke-interface {v1}, Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;->onEnableSession()Landroidx/camera/extensions/impl/CaptureStageImpl;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "capture onEnableSession:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->y:Landroidx/appcompat/app/s0;

    iget-boolean v2, v1, Landroidx/appcompat/app/s0;->a:Z

    if-eqz v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Landroidx/appcompat/app/s0;->b:J

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, p1, v0}, Landroidx/camera/extensions/internal/sessionprocessor/m;->h(Landroidx/camera/core/impl/RequestProcessor;Ljava/util/ArrayList;)V

    :cond_3
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->m:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    if-eqz p1, :cond_4

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->m:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    invoke-virtual {p1}, Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;->resume()V

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->o:Landroidx/camera/extensions/internal/sessionprocessor/n;

    invoke-interface {p1}, Landroidx/camera/extensions/internal/sessionprocessor/n;->getId()I

    move-result p1

    new-instance v0, Landroidx/camera/extensions/internal/sessionprocessor/f;

    invoke-direct {v0, p0}, Landroidx/camera/extensions/internal/sessionprocessor/f;-><init>(Landroidx/camera/extensions/internal/sessionprocessor/m;)V

    invoke-virtual {p0, p1, v0}, Landroidx/camera/extensions/internal/sessionprocessor/a0;->d(ILandroidx/camera/extensions/internal/sessionprocessor/s;)V

    :cond_4
    return-void
.end method

.method public final setParameters(Landroidx/camera/core/impl/Config;)V
    .locals 5

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/a0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ld0/n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/camera/core/impl/MutableOptionsBundle;->create()Landroidx/camera/core/impl/MutableOptionsBundle;

    move-result-object v3

    iput-object v3, v2, Ld0/n;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    new-instance v3, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

    const/4 v4, 0x6

    invoke-direct {v3, v2, p1, v4}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v4, "camera2.captureRequest.option."

    invoke-interface {p1, v4, v3}, Landroidx/camera/core/impl/Config;->findOptions(Ljava/lang/String;Landroidx/camera/core/impl/Config$OptionMatcher;)V

    new-instance p1, Ld0/o;

    iget-object v2, v2, Ld0/n;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    invoke-static {v2}, Landroidx/camera/core/impl/OptionsBundle;->from(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/OptionsBundle;

    move-result-object v2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Ld0/o;->a:Landroidx/camera/core/impl/OptionsBundle;

    invoke-interface {p1}, Landroidx/camera/core/impl/ReadableConfig;->listOptions()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/impl/Config$Option;

    invoke-virtual {v3}, Landroidx/camera/core/impl/Config$Option;->getToken()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {p1, v3}, Landroidx/camera/core/impl/ReadableConfig;->retrieveOption(Landroidx/camera/core/impl/Config$Option;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->w:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final startCapture(ZLandroidx/camera/core/impl/TagBundle;Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;)I
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "startCapture postviewEnabled = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mWillReceiveOnCaptureCompleted = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->B:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BasicSessionProcessor"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->t:Landroidx/camera/core/impl/RequestProcessor;

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->u:Z

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->u:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->k:Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;

    invoke-interface {v3}, Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;->getCaptureStages()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/extensions/impl/CaptureStageImpl;

    new-instance v6, Landroidx/camera/extensions/internal/sessionprocessor/x;

    invoke-direct {v6}, Landroidx/camera/extensions/internal/sessionprocessor/x;-><init>()V

    iget-object v7, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->p:Landroidx/camera/extensions/internal/sessionprocessor/n;

    invoke-interface {v7}, Landroidx/camera/extensions/internal/sessionprocessor/n;->getId()I

    move-result v7

    invoke-virtual {v6, v7}, Landroidx/camera/extensions/internal/sessionprocessor/x;->a(I)V

    const/4 v7, 0x2

    iput v7, v6, Landroidx/camera/extensions/internal/sessionprocessor/x;->c:I

    invoke-interface {v5}, Landroidx/camera/extensions/impl/CaptureStageImpl;->getId()I

    move-result v7

    iput v7, v6, Landroidx/camera/extensions/internal/sessionprocessor/x;->d:I

    invoke-interface {v5}, Landroidx/camera/extensions/impl/CaptureStageImpl;->getId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v6}, Landroidx/camera/extensions/internal/sessionprocessor/m;->e(Landroidx/camera/extensions/internal/sessionprocessor/x;)V

    invoke-virtual {p0, v6}, Landroidx/camera/extensions/internal/sessionprocessor/m;->f(Landroidx/camera/extensions/internal/sessionprocessor/x;)V

    invoke-interface {v5}, Landroidx/camera/extensions/impl/CaptureStageImpl;->getParameters()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v9, v6, Landroidx/camera/extensions/internal/sessionprocessor/x;->b:Ljava/util/HashMap;

    invoke-virtual {v9, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v5, Landroidx/camera/extensions/internal/sessionprocessor/w;

    iget-object v7, v6, Landroidx/camera/extensions/internal/sessionprocessor/x;->a:Ljava/util/ArrayList;

    iget-object v8, v6, Landroidx/camera/extensions/internal/sessionprocessor/x;->b:Ljava/util/HashMap;

    iget v9, v6, Landroidx/camera/extensions/internal/sessionprocessor/x;->c:I

    iget v6, v6, Landroidx/camera/extensions/internal/sessionprocessor/x;->d:I

    invoke-direct {v5, v9, v6, v7, v8}, Landroidx/camera/extensions/internal/sessionprocessor/w;-><init>(IILjava/util/ArrayList;Ljava/util/HashMap;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Wait for capture stage id: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroidx/camera/extensions/internal/sessionprocessor/i;

    invoke-direct {v3, v0, p3, p2, p0}, Landroidx/camera/extensions/internal/sessionprocessor/i;-><init>(ILandroidx/camera/core/impl/SessionProcessor$CaptureCallback;Landroidx/camera/core/impl/TagBundle;Landroidx/camera/extensions/internal/sessionprocessor/m;)V

    const-string/jumbo v5, "startCapture"

    invoke-static {v1, v5}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->l:Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->p:Landroidx/camera/extensions/internal/sessionprocessor/n;

    invoke-interface {v1}, Landroidx/camera/extensions/internal/sessionprocessor/n;->getId()I

    move-result v1

    new-instance v5, Landroidx/camera/extensions/internal/sessionprocessor/j;

    invoke-direct {v5, p0, p3, v0}, Landroidx/camera/extensions/internal/sessionprocessor/j;-><init>(Landroidx/camera/extensions/internal/sessionprocessor/m;Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;I)V

    invoke-virtual {p0, v1, v5}, Landroidx/camera/extensions/internal/sessionprocessor/a0;->d(ILandroidx/camera/extensions/internal/sessionprocessor/s;)V

    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->l:Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;

    new-instance v5, Landroidx/camera/extensions/internal/sessionprocessor/k;

    invoke-direct {v5, v0, p3, p2, p0}, Landroidx/camera/extensions/internal/sessionprocessor/k;-><init>(ILandroidx/camera/core/impl/SessionProcessor$CaptureCallback;Landroidx/camera/core/impl/TagBundle;Landroidx/camera/extensions/internal/sessionprocessor/m;)V

    invoke-virtual {v1, p1, v4, v5}, Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;->startCapture(ZLjava/util/List;Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor$OnCaptureResultCallback;)V

    :cond_3
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->t:Landroidx/camera/core/impl/RequestProcessor;

    invoke-interface {p1, v2, v3}, Landroidx/camera/core/impl/RequestProcessor;->submit(Ljava/util/List;Landroidx/camera/core/impl/RequestProcessor$Callback;)I

    return v0

    :cond_4
    :goto_2
    const-string/jumbo p1, "startCapture failed"

    invoke-static {v1, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;->onCaptureFailed(I)V

    invoke-interface {p3, v0}, Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;->onCaptureSequenceAborted(I)V

    return v0
.end method

.method public final startRepeating(Landroidx/camera/core/impl/TagBundle;Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;)I
    .locals 3

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->t:Landroidx/camera/core/impl/RequestProcessor;

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;->onCaptureFailed(I)V

    invoke-interface {p2, v0}, Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;->onCaptureSequenceAborted(I)V

    return v0

    :cond_0
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->m:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->m:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    new-instance v2, Landroidx/camera/extensions/internal/sessionprocessor/e;

    invoke-direct {v2, v0, p2, p1, p0}, Landroidx/camera/extensions/internal/sessionprocessor/e;-><init>(ILandroidx/camera/core/impl/SessionProcessor$CaptureCallback;Landroidx/camera/core/impl/TagBundle;Landroidx/camera/extensions/internal/sessionprocessor/m;)V

    invoke-virtual {v1, v2}, Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;->start(Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor$OnCaptureResultCallback;)V

    :cond_1
    invoke-virtual {p0, v0, p2}, Landroidx/camera/extensions/internal/sessionprocessor/m;->i(ILandroidx/camera/core/impl/SessionProcessor$CaptureCallback;)V

    return v0
.end method

.method public final startTrigger(Landroidx/camera/core/impl/Config;Landroidx/camera/core/impl/TagBundle;Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;)I
    .locals 6

    const-string v0, "BasicSessionProcessor"

    const-string/jumbo v1, "startTrigger"

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    new-instance v1, Landroidx/camera/extensions/internal/sessionprocessor/x;

    invoke-direct {v1}, Landroidx/camera/extensions/internal/sessionprocessor/x;-><init>()V

    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->o:Landroidx/camera/extensions/internal/sessionprocessor/n;

    invoke-interface {v2}, Landroidx/camera/extensions/internal/sessionprocessor/n;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/camera/extensions/internal/sessionprocessor/x;->a(I)V

    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->q:Landroidx/camera/extensions/internal/sessionprocessor/d;

    if-eqz v2, :cond_0

    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->q:Landroidx/camera/extensions/internal/sessionprocessor/d;

    iget v2, v2, Landroidx/camera/extensions/internal/sessionprocessor/d;->a:I

    invoke-virtual {v1, v2}, Landroidx/camera/extensions/internal/sessionprocessor/x;->a(I)V

    :cond_0
    const/4 v2, 0x1

    iput v2, v1, Landroidx/camera/extensions/internal/sessionprocessor/x;->c:I

    invoke-virtual {p0, v1}, Landroidx/camera/extensions/internal/sessionprocessor/m;->e(Landroidx/camera/extensions/internal/sessionprocessor/x;)V

    invoke-virtual {p0, v1}, Landroidx/camera/extensions/internal/sessionprocessor/m;->f(Landroidx/camera/extensions/internal/sessionprocessor/x;)V

    new-instance v2, Ld0/n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/camera/core/impl/MutableOptionsBundle;->create()Landroidx/camera/core/impl/MutableOptionsBundle;

    move-result-object v3

    iput-object v3, v2, Ld0/n;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    new-instance v3, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

    const/4 v4, 0x6

    invoke-direct {v3, v2, p1, v4}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v4, "camera2.captureRequest.option."

    invoke-interface {p1, v4, v3}, Landroidx/camera/core/impl/Config;->findOptions(Ljava/lang/String;Landroidx/camera/core/impl/Config$OptionMatcher;)V

    new-instance p1, Ld0/o;

    iget-object v2, v2, Ld0/n;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    invoke-static {v2}, Landroidx/camera/core/impl/OptionsBundle;->from(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/OptionsBundle;

    move-result-object v2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Ld0/o;->a:Landroidx/camera/core/impl/OptionsBundle;

    invoke-interface {p1}, Landroidx/camera/core/impl/ReadableConfig;->listOptions()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/impl/Config$Option;

    invoke-virtual {v3}, Landroidx/camera/core/impl/Config$Option;->getToken()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {p1, v3}, Landroidx/camera/core/impl/ReadableConfig;->retrieveOption(Landroidx/camera/core/impl/Config$Option;)Ljava/lang/Object;

    move-result-object v3

    iget-object v5, v1, Landroidx/camera/extensions/internal/sessionprocessor/x;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->t:Landroidx/camera/core/impl/RequestProcessor;

    new-instance v2, Landroidx/camera/extensions/internal/sessionprocessor/w;

    iget-object v3, v1, Landroidx/camera/extensions/internal/sessionprocessor/x;->a:Ljava/util/ArrayList;

    iget-object v4, v1, Landroidx/camera/extensions/internal/sessionprocessor/x;->b:Ljava/util/HashMap;

    iget v5, v1, Landroidx/camera/extensions/internal/sessionprocessor/x;->c:I

    iget v1, v1, Landroidx/camera/extensions/internal/sessionprocessor/x;->d:I

    invoke-direct {v2, v5, v1, v3, v4}, Landroidx/camera/extensions/internal/sessionprocessor/w;-><init>(IILjava/util/ArrayList;Ljava/util/HashMap;)V

    new-instance v1, Landroidx/camera/extensions/internal/sessionprocessor/l;

    invoke-direct {v1, p3, v0, p2}, Landroidx/camera/extensions/internal/sessionprocessor/l;-><init>(Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;ILandroidx/camera/core/impl/TagBundle;)V

    invoke-interface {p1, v2, v1}, Landroidx/camera/core/impl/RequestProcessor;->submit(Landroidx/camera/core/impl/RequestProcessor$Request;Landroidx/camera/core/impl/RequestProcessor$Callback;)I

    return v0
.end method

.method public final stopRepeating()V
    .locals 1

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/m;->t:Landroidx/camera/core/impl/RequestProcessor;

    invoke-interface {v0}, Landroidx/camera/core/impl/RequestProcessor;->stopRepeating()V

    return-void
.end method
