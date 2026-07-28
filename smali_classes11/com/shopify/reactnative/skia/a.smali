.class public final Lcom/shopify/reactnative/skia/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/media/MediaExtractor;

.field public b:Landroid/media/MediaCodec;

.field public c:Landroid/media/ImageReader;

.field public d:Landroid/view/Surface;

.field public e:Landroid/media/MediaPlayer;

.field public f:D

.field public g:D

.field public h:I

.field public i:I

.field public j:I

.field public k:Z


# virtual methods
.method public final a()V
    .locals 11

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget-object v1, p0, Lcom/shopify/reactnative/skia/a;->b:Landroid/media/MediaCodec;

    const-wide/16 v2, 0x2710

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    if-ltz v5, :cond_1

    iget-object v1, p0, Lcom/shopify/reactnative/skia/a;->b:Landroid/media/MediaCodec;

    invoke-virtual {v1, v5}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v4, p0, Lcom/shopify/reactnative/skia/a;->a:Landroid/media/MediaExtractor;

    const/4 v6, 0x0

    invoke-virtual {v4, v1, v6}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v7

    if-gez v7, :cond_0

    iget-object v4, p0, Lcom/shopify/reactnative/skia/a;->b:Landroid/media/MediaCodec;

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/shopify/reactnative/skia/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v8

    iget-object v4, p0, Lcom/shopify/reactnative/skia/a;->b:Landroid/media/MediaCodec;

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-object v1, p0, Lcom/shopify/reactnative/skia/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->advance()Z

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/shopify/reactnative/skia/a;->b:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/shopify/reactnative/skia/a;->b:Landroid/media/MediaCodec;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_2
    return-void
.end method

.method public getDuration()D
    .locals 2
    .annotation build Lcom/facebook/jni/annotations/DoNotStrip;
    .end annotation

    iget-wide v0, p0, Lcom/shopify/reactnative/skia/a;->f:D

    return-wide v0
.end method

.method public getFrameRate()D
    .locals 2
    .annotation build Lcom/facebook/jni/annotations/DoNotStrip;
    .end annotation

    iget-wide v0, p0, Lcom/shopify/reactnative/skia/a;->g:D

    return-wide v0
.end method

.method public getRotationDegrees()I
    .locals 1
    .annotation build Lcom/facebook/jni/annotations/DoNotStrip;
    .end annotation

    iget v0, p0, Lcom/shopify/reactnative/skia/a;->h:I

    return v0
.end method

.method public getSize()Landroid/graphics/Point;
    .locals 3
    .annotation build Lcom/facebook/jni/annotations/DoNotStrip;
    .end annotation

    new-instance v0, Landroid/graphics/Point;

    iget v1, p0, Lcom/shopify/reactnative/skia/a;->i:I

    iget v2, p0, Lcom/shopify/reactnative/skia/a;->j:I

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public nextImage()Landroid/hardware/HardwareBuffer;
    .locals 4
    .annotation build Lcom/facebook/jni/annotations/DoNotStrip;
    .end annotation

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget-object v1, p0, Lcom/shopify/reactnative/skia/a;->b:Landroid/media/MediaCodec;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/shopify/reactnative/skia/a;->b:Landroid/media/MediaCodec;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/shopify/reactnative/skia/a;->a()V

    :goto_0
    iget-object v0, p0, Lcom/shopify/reactnative/skia/a;->c:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/react/uimanager/a;->l(Landroid/media/Image;)Landroid/hardware/HardwareBuffer;

    move-result-object v1

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public pause()V
    .locals 2
    .annotation build Lcom/facebook/jni/annotations/DoNotStrip;
    .end annotation

    iget-object v0, p0, Lcom/shopify/reactnative/skia/a;->e:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/shopify/reactnative/skia/a;->k:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/shopify/reactnative/skia/a;->k:Z

    :cond_0
    return-void
.end method

.method public play()V
    .locals 2
    .annotation build Lcom/facebook/jni/annotations/DoNotStrip;
    .end annotation

    iget-object v0, p0, Lcom/shopify/reactnative/skia/a;->e:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/shopify/reactnative/skia/a;->k:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/shopify/reactnative/skia/a;->k:Z

    :cond_0
    return-void
.end method

.method public seek(D)V
    .locals 4
    .annotation build Lcom/facebook/jni/annotations/DoNotStrip;
    .end annotation

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, p1

    double-to-long v0, v0

    iget-object v2, p0, Lcom/shopify/reactnative/skia/a;->a:Landroid/media/MediaExtractor;

    const/4 v3, 0x2

    invoke-virtual {v2, v0, v1, v3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    iget-object v2, p0, Lcom/shopify/reactnative/skia/a;->e:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_0

    double-to-int p1, p1

    int-to-long p1, p1

    const/4 v3, 0x3

    invoke-virtual {v2, p1, p2, v3}, Landroid/media/MediaPlayer;->seekTo(JI)V

    :cond_0
    iget-object p1, p0, Lcom/shopify/reactnative/skia/a;->b:Landroid/media/MediaCodec;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/media/MediaCodec;->flush()V

    const/4 p1, 0x1

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/shopify/reactnative/skia/a;->a()V

    iget-object p2, p0, Lcom/shopify/reactnative/skia/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {p2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-ltz p2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setVolume(F)V
    .locals 1
    .annotation build Lcom/facebook/jni/annotations/DoNotStrip;
    .end annotation

    iget-object v0, p0, Lcom/shopify/reactnative/skia/a;->e:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_0
    return-void
.end method
