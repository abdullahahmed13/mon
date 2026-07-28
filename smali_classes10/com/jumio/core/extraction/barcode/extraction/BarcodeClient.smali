.class public final Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;
.super Lcom/jumio/core/extraction/ExtractionClient;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0019\u0010\u001d\u001a\u00020\u00102\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0014\u00a8\u0006#"
    }
    d2 = {
        "Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;",
        "Lcom/jumio/core/extraction/ExtractionClient;",
        "Landroid/content/Context;",
        "context",
        "Lcom/jumio/core/scope/ScopeProviderInterface;",
        "scopeProvider",
        "Lcom/jumio/core/extraction/barcode/scanner/BarcodeScannerInterface;",
        "scanner",
        "Lcom/jumio/core/extraction/barcode/model/BarcodeDataModel;",
        "dataModel",
        "<init>",
        "(Landroid/content/Context;Lcom/jumio/core/scope/ScopeProviderInterface;Lcom/jumio/core/extraction/barcode/scanner/BarcodeScannerInterface;Lcom/jumio/core/extraction/barcode/model/BarcodeDataModel;)V",
        "Lcom/jumio/core/persistence/DataManager;",
        "dataManager",
        "Lcom/jumio/core/model/StaticModel;",
        "configurationModel",
        "",
        "configure",
        "(Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/model/StaticModel;)V",
        "init",
        "()V",
        "Lcom/jumio/commons/camera/Frame;",
        "frame",
        "Lcom/jumio/commons/camera/CameraSettings;",
        "cameraSettings",
        "Landroid/graphics/Rect;",
        "extractionArea",
        "process",
        "(Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;)V",
        "capture",
        "(Lcom/jumio/commons/camera/Frame;)V",
        "",
        "shouldFeed",
        "()Z",
        "destroy",
        "jumio-barcode_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final u:Lcom/jumio/core/extraction/barcode/scanner/BarcodeScannerInterface;

.field public final v:Lcom/jumio/core/extraction/barcode/model/BarcodeDataModel;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/util/concurrent/ConcurrentHashMap;

.field public final y:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/jumio/core/scope/ScopeProviderInterface;Lcom/jumio/core/extraction/barcode/scanner/BarcodeScannerInterface;Lcom/jumio/core/extraction/barcode/model/BarcodeDataModel;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/scope/ScopeProviderInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/core/extraction/barcode/scanner/BarcodeScannerInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/jumio/core/extraction/barcode/model/BarcodeDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/jumio/core/extraction/ExtractionClient;-><init>(Landroid/content/Context;Lcom/jumio/core/scope/ScopeProviderInterface;)V

    iput-object p3, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->u:Lcom/jumio/core/extraction/barcode/scanner/BarcodeScannerInterface;

    iput-object p4, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->v:Lcom/jumio/core/extraction/barcode/model/BarcodeDataModel;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->w:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->x:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->y:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->setCenterCropExtractionArea(Z)V

    return-void
.end method

.method public static final a(Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;J)Lkotlin/Unit;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->setResult(Z)V

    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;JLjava/lang/Exception;)Lkotlin/Unit;
    .locals 2

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Barcode scanner failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "BarcodeClient"

    invoke-static {v0, p3}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object p3, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->x:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    .line 22
    invoke-virtual {p0, p2}, Lcom/jumio/core/extraction/ExtractionClient;->setResult(Z)V

    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p3

    if-nez p3, :cond_1

    .line 25
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 26
    :cond_1
    invoke-virtual {p0, p2}, Lcom/jumio/core/extraction/ExtractionClient;->setResult(Z)V

    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;JLjava/util/List;)Lkotlin/Unit;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->x:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 4
    :cond_1
    :try_start_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/extraction/barcode/model/Barcode;

    .line 5
    iget-object v3, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->v:Lcom/jumio/core/extraction/barcode/model/BarcodeDataModel;

    invoke-virtual {v3}, Lcom/jumio/core/extraction/barcode/model/BarcodeDataModel;->getBarcodes()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    iget-object v3, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->v:Lcom/jumio/core/extraction/barcode/model/BarcodeDataModel;

    invoke-virtual {v3}, Lcom/jumio/core/extraction/barcode/model/BarcodeDataModel;->getBarcodes()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_3
    const-string p3, "BarcodeClient"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Barcodes found: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->v:Lcom/jumio/core/extraction/barcode/model/BarcodeDataModel;

    invoke-virtual {v3}, Lcom/jumio/core/extraction/barcode/model/BarcodeDataModel;->getBarcodes()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object p3, Lcom/jumio/commons/log/LogLevel;->OFF:Lcom/jumio/commons/log/LogLevel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 10
    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->isSubExtraction()Z

    move-result p3

    if-nez p3, :cond_4

    .line 11
    sget-object p3, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getSaveImage()I

    move-result v9

    new-instance v1, Lcom/jumio/core/extraction/result/ImageExtractionResult;

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getConfiguredPart()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/jumio/core/extraction/result/ImageExtractionResult;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/jumio/commons/camera/ImageMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x4

    move-object v3, p3

    move-object v5, v1

    move v4, v9

    invoke-static/range {v3 .. v8}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/jumio/core/extraction/ExtractionClient;->publishUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    .line 12
    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getShotTaken()I

    move-result v4

    new-instance v5, Lcom/jumio/core/extraction/result/ExtractionResult;

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getConfiguredPart()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/jumio/core/extraction/result/ExtractionResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x4

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/jumio/core/extraction/ExtractionClient;->publishUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    goto :goto_1

    .line 13
    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p3

    if-nez p3, :cond_5

    .line 14
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 15
    :cond_5
    :goto_1
    iget-object p3, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->v:Lcom/jumio/core/extraction/barcode/model/BarcodeDataModel;

    invoke-virtual {p0, p3}, Lcom/jumio/core/extraction/ExtractionClient;->publishResult(Lcom/jumio/core/model/StaticModel;)V

    .line 16
    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->isSubExtraction()Z

    move-result p0

    xor-int/lit8 v1, p0, 0x1

    goto :goto_2

    .line 17
    :catch_0
    sget-object p0, Lcom/jumio/commons/log/Log;->INSTANCE:Lcom/jumio/commons/log/Log;

    sget-object p0, Lcom/jumio/commons/log/LogLevel;->OFF:Lcom/jumio/commons/log/LogLevel;

    .line 18
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public capture(Lcom/jumio/commons/camera/Frame;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "4K frame received: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BarcodeClient"

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->w:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object v3

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getExtractionArea()Landroid/graphics/Rect;

    move-result-object v4

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lcom/jumio/commons/utils/BitmapUtilKt;->applyPreviewFrameCropToHighResolutionFrame$default(Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;ZLandroid/graphics/Rect;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->x:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Frame$Metadata;->getTimestamp()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->u:Lcom/jumio/core/extraction/barcode/scanner/BarcodeScannerInterface;

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Frame$Metadata;->getTimestamp()J

    move-result-wide v3

    invoke-interface {v0, v3, v4, p1}, Lcom/jumio/core/extraction/barcode/scanner/BarcodeScannerInterface;->process(JLandroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    :cond_0
    move-object v2, p1

    :goto_0
    invoke-super {p0, v2}, Lcom/jumio/core/extraction/ExtractionClient;->capture(Lcom/jumio/commons/camera/Frame;)V

    return-void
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

    invoke-super {p0, p1, p2}, Lcom/jumio/core/extraction/ExtractionClient;->configure(Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/model/StaticModel;)V

    iget-object p1, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->u:Lcom/jumio/core/extraction/barcode/scanner/BarcodeScannerInterface;

    invoke-interface {p1}, Lcom/jumio/core/extraction/barcode/scanner/BarcodeScannerInterface;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->destroy()V

    :cond_0
    instance-of p1, p2, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    const/4 p2, 0x0

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Configuration model needs to be an instance of "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BarcodeClient"

    invoke-static {v0, p1}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/jumio/core/extraction/ExtractionClient;->setConfigured(Z)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->u:Lcom/jumio/core/extraction/barcode/scanner/BarcodeScannerInterface;

    new-instance v0, Ll13/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll13/a;-><init>(Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;I)V

    invoke-interface {p1, v0}, Lcom/jumio/core/extraction/barcode/scanner/BarcodeScannerInterface;->setOnSuccessListener(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->u:Lcom/jumio/core/extraction/barcode/scanner/BarcodeScannerInterface;

    new-instance v0, Ll13/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll13/a;-><init>(Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;I)V

    invoke-interface {p1, v0}, Lcom/jumio/core/extraction/barcode/scanner/BarcodeScannerInterface;->setOnErrorListener(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->u:Lcom/jumio/core/extraction/barcode/scanner/BarcodeScannerInterface;

    new-instance v0, Lkotlin/collections/c;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lkotlin/collections/c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lcom/jumio/core/extraction/barcode/scanner/BarcodeScannerInterface;->setOnCompletionListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->isSubExtraction()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;->PDF_417:Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;

    sget-object v0, Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;->QR_CODE:Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;

    filled-new-array {p1, v0}, [Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;->PDF_417:Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->isConfigured()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->u:Lcom/jumio/core/extraction/barcode/scanner/BarcodeScannerInterface;

    invoke-interface {v0, p1}, Lcom/jumio/core/extraction/barcode/scanner/BarcodeScannerInterface;->setup(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    :cond_3
    invoke-virtual {p0, p2}, Lcom/jumio/core/extraction/ExtractionClient;->setConfigured(Z)V

    return-void
.end method

.method public destroy()V
    .locals 2

    invoke-super {p0}, Lcom/jumio/core/extraction/ExtractionClient;->destroy()V

    iget-object v0, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->x:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->u:Lcom/jumio/core/extraction/barcode/scanner/BarcodeScannerInterface;

    invoke-interface {v1}, Lcom/jumio/core/extraction/barcode/scanner/BarcodeScannerInterface;->destroy()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public init()V
    .locals 1

    invoke-super {p0}, Lcom/jumio/core/extraction/ExtractionClient;->init()V

    iget-object v0, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->v:Lcom/jumio/core/extraction/barcode/model/BarcodeDataModel;

    invoke-virtual {v0}, Lcom/jumio/core/extraction/barcode/model/BarcodeDataModel;->getBarcodes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public process(Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;)V
    .locals 14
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

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v0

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

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->isSubExtraction()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->setResult(Z)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->w:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getByteArray()[B

    move-result-object v0

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/jumio/commons/utils/BitmapUtilKt;->nv21ToBitmap([BII)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v5

    const/16 v12, 0x78

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    invoke-static/range {v4 .. v13}, Lcom/jumio/commons/utils/BitmapUtilKt;->cropRotateScale$default(Landroid/graphics/Bitmap;Lcom/jumio/commons/camera/Frame$Metadata;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;ZZLjava/lang/Integer;ZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->x:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Frame$Metadata;->getTimestamp()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->u:Lcom/jumio/core/extraction/barcode/scanner/BarcodeScannerInterface;

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame$Metadata;->getTimestamp()J

    move-result-wide v3

    invoke-interface {v2, v3, v4, v0}, Lcom/jumio/core/extraction/barcode/scanner/BarcodeScannerInterface;->process(JLandroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1
.end method

.method public shouldFeed()Z
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->u:Lcom/jumio/core/extraction/barcode/scanner/BarcodeScannerInterface;

    invoke-interface {v0}, Lcom/jumio/core/extraction/barcode/scanner/BarcodeScannerInterface;->isInitialized()Z

    move-result v0

    return v0
.end method
