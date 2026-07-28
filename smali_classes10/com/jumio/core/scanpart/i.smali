.class public final Lcom/jumio/core/scanpart/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/jumio/core/extraction/result/ImageExtractionResult;

.field public final synthetic d:Lcom/jumio/core/util/FileDataInterface;

.field public final synthetic e:Lcom/jumio/core/scanpart/JVisionScanPart;


# direct methods
.method public constructor <init>(Lcom/jumio/core/extraction/result/ImageExtractionResult;Lcom/jumio/core/util/FileDataInterface;Lcom/jumio/core/scanpart/JVisionScanPart;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/scanpart/i;->c:Lcom/jumio/core/extraction/result/ImageExtractionResult;

    iput-object p2, p0, Lcom/jumio/core/scanpart/i;->d:Lcom/jumio/core/util/FileDataInterface;

    iput-object p3, p0, Lcom/jumio/core/scanpart/i;->e:Lcom/jumio/core/scanpart/JVisionScanPart;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lcom/jumio/core/scanpart/i;

    iget-object v1, p0, Lcom/jumio/core/scanpart/i;->c:Lcom/jumio/core/extraction/result/ImageExtractionResult;

    iget-object v2, p0, Lcom/jumio/core/scanpart/i;->d:Lcom/jumio/core/util/FileDataInterface;

    iget-object v3, p0, Lcom/jumio/core/scanpart/i;->e:Lcom/jumio/core/scanpart/JVisionScanPart;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/jumio/core/scanpart/i;-><init>(Lcom/jumio/core/extraction/result/ImageExtractionResult;Lcom/jumio/core/util/FileDataInterface;Lcom/jumio/core/scanpart/JVisionScanPart;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/jumio/core/scanpart/i;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/jumio/core/scanpart/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/scanpart/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/jumio/core/scanpart/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/jumio/core/scanpart/i;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/jumio/core/scanpart/i;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Saving image for "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/jumio/core/scanpart/i;->c:Lcom/jumio/core/extraction/result/ImageExtractionResult;

    invoke-virtual {v3}, Lcom/jumio/core/extraction/result/ImageExtractionResult;->getClassifier()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/jumio/core/scanpart/i;->d:Lcom/jumio/core/util/FileDataInterface;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, v1}, Lcom/jumio/core/util/FileDataInterface;->setTimestamp(Ljava/lang/Long;)V

    new-instance p1, Ljava/io/File;

    sget-object v1, Lcom/jumio/core/environment/Environment;->INSTANCE:Lcom/jumio/core/environment/Environment;

    iget-object v3, p0, Lcom/jumio/core/scanpart/i;->e:Lcom/jumio/core/scanpart/JVisionScanPart;

    invoke-virtual {v3}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/core/Controller;->getContext()Lcom/jumio/core/MobileContext;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/jumio/core/environment/Environment;->getDataDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const-string v4, "tmp_"

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%s%d"

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/core/scanpart/i;->c:Lcom/jumio/core/extraction/result/ImageExtractionResult;

    invoke-virtual {v1}, Lcom/jumio/core/extraction/result/ImageExtractionResult;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/jumio/core/scanpart/i;->c:Lcom/jumio/core/extraction/result/ImageExtractionResult;

    invoke-virtual {v1}, Lcom/jumio/core/extraction/result/ImageExtractionResult;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {}, Lcom/jumio/commons/utils/BitmapUtilKt;->getWebpFormat()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v3

    iget-object v4, p0, Lcom/jumio/core/scanpart/i;->e:Lcom/jumio/core/scanpart/JVisionScanPart;

    invoke-virtual {v4}, Lcom/jumio/core/scanpart/JVisionScanPart;->getSettingsModel()Lcom/jumio/core/models/SettingsModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jumio/core/models/SettingsModel;->getImageCompressionQuality()I

    move-result v4

    iget-object v5, p0, Lcom/jumio/core/scanpart/i;->e:Lcom/jumio/core/scanpart/JVisionScanPart;

    invoke-virtual {v5}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v5

    invoke-virtual {v5}, Lcom/jumio/core/Controller;->getAuthorizationModel()Lcom/jumio/core/models/AuthorizationModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/jumio/core/models/AuthorizationModel;->getSessionKey()Lcom/jumio/core/models/AuthorizationModel$SessionKey;

    move-result-object v5

    invoke-static {v1, p1, v3, v4, v5}, Lcom/jumio/commons/utils/BitmapUtilKt;->saveBitmap(Landroid/graphics/Bitmap;Ljava/io/File;Landroid/graphics/Bitmap$CompressFormat;ILcom/jumio/core/models/AuthorizationModel$SessionKey;)V

    :cond_2
    iget-object v1, p0, Lcom/jumio/core/scanpart/i;->d:Lcom/jumio/core/util/FileDataInterface;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/jumio/core/util/FileDataInterface;->setPath(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/jumio/core/scanpart/i;->d:Lcom/jumio/core/util/FileDataInterface;

    const-string v1, "image/webp"

    invoke-interface {p1, v1}, Lcom/jumio/core/util/FileDataInterface;->setMimeType(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/jumio/core/scanpart/i;->d:Lcom/jumio/core/util/FileDataInterface;

    const-string v1, "WEBP"

    invoke-interface {p1, v1}, Lcom/jumio/core/util/FileDataInterface;->setFileType(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/jumio/core/scanpart/i;->d:Lcom/jumio/core/util/FileDataInterface;

    instance-of p1, p1, Lcom/jumio/commons/camera/ImageData;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/jumio/core/scanpart/i;->e:Lcom/jumio/core/scanpart/JVisionScanPart;

    invoke-virtual {p1}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getScopeProvider()Lcom/jumio/core/scope/ScopeProviderInterface;

    move-result-object p1

    invoke-interface {p1}, Lcom/jumio/core/scope/ScopeProviderInterface;->getMainDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/jumio/core/scanpart/h;

    iget-object v3, p0, Lcom/jumio/core/scanpart/i;->e:Lcom/jumio/core/scanpart/JVisionScanPart;

    iget-object v4, p0, Lcom/jumio/core/scanpart/i;->d:Lcom/jumio/core/util/FileDataInterface;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/jumio/core/scanpart/h;-><init>(Lcom/jumio/core/scanpart/JVisionScanPart;Lcom/jumio/core/util/FileDataInterface;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/jumio/core/scanpart/i;->a:I

    invoke-static {p1, v1, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/jumio/core/scanpart/i;->d:Lcom/jumio/core/util/FileDataInterface;

    check-cast p1, Lcom/jumio/commons/camera/ImageData;

    invoke-virtual {p1}, Lcom/jumio/commons/camera/ImageData;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object p1

    iget-object v0, p0, Lcom/jumio/core/scanpart/i;->c:Lcom/jumio/core/extraction/result/ImageExtractionResult;

    invoke-virtual {v0}, Lcom/jumio/core/extraction/result/ImageExtractionResult;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/jumio/commons/camera/Size;->setWidth(I)V

    iget-object p1, p0, Lcom/jumio/core/scanpart/i;->d:Lcom/jumio/core/util/FileDataInterface;

    check-cast p1, Lcom/jumio/commons/camera/ImageData;

    invoke-virtual {p1}, Lcom/jumio/commons/camera/ImageData;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object p1

    iget-object v0, p0, Lcom/jumio/core/scanpart/i;->c:Lcom/jumio/core/extraction/result/ImageExtractionResult;

    invoke-virtual {v0}, Lcom/jumio/core/extraction/result/ImageExtractionResult;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/jumio/commons/camera/Size;->setHeight(I)V

    iget-object p1, p0, Lcom/jumio/core/scanpart/i;->d:Lcom/jumio/core/util/FileDataInterface;

    check-cast p1, Lcom/jumio/commons/camera/ImageData;

    iget-object v0, p0, Lcom/jumio/core/scanpart/i;->c:Lcom/jumio/core/extraction/result/ImageExtractionResult;

    invoke-virtual {v0}, Lcom/jumio/core/extraction/result/ImageExtractionResult;->getImageMetadata()Lcom/jumio/commons/camera/ImageMetadata;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/jumio/commons/camera/ImageData;->setMetadata(Lcom/jumio/commons/camera/ImageMetadata;)V

    :cond_4
    sget-object p1, Lcom/jumio/commons/log/Log;->INSTANCE:Lcom/jumio/commons/log/Log;

    sget-object p1, Lcom/jumio/commons/log/LogLevel;->OFF:Lcom/jumio/commons/log/LogLevel;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
