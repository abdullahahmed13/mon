.class public Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;
.super Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/penfeizhou/animation/gif/decode/GifDecoder$SnapShot;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder<",
        "Lcom/github/penfeizhou/animation/gif/io/GifReader;",
        "Lcom/github/penfeizhou/animation/gif/io/GifWriter;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GifDecoder"


# instance fields
.field private bgColor:I

.field private mGifWriter:Lcom/github/penfeizhou/animation/gif/io/GifWriter;

.field private mLoopCount:I

.field private final paint:Landroid/graphics/Paint;

.field private final snapShot:Lcom/github/penfeizhou/animation/gif/decode/GifDecoder$SnapShot;


# direct methods
.method public constructor <init>(Lcom/github/penfeizhou/animation/loader/Loader;Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder$RenderListener;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;-><init>(Lcom/github/penfeizhou/animation/loader/Loader;Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder$RenderListener;)V

    new-instance p1, Lcom/github/penfeizhou/animation/gif/io/GifWriter;

    invoke-direct {p1}, Lcom/github/penfeizhou/animation/gif/io/GifWriter;-><init>()V

    iput-object p1, p0, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->mGifWriter:Lcom/github/penfeizhou/animation/gif/io/GifWriter;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->paint:Landroid/graphics/Paint;

    const/4 p2, 0x0

    iput p2, p0, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->bgColor:I

    new-instance p2, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder$SnapShot;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder$SnapShot;-><init>(Lcom/github/penfeizhou/animation/gif/decode/GifDecoder$1;)V

    iput-object p2, p0, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->snapShot:Lcom/github/penfeizhou/animation/gif/decode/GifDecoder$SnapShot;

    const/4 p2, 0x1

    iput p2, p0, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->mLoopCount:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public getDesiredSample(II)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public getLoopCount()I
    .locals 1

    iget v0, p0, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->mLoopCount:I

    return v0
.end method

.method public getReader(Lcom/github/penfeizhou/animation/io/Reader;)Lcom/github/penfeizhou/animation/gif/io/GifReader;
    .locals 1

    .line 2
    new-instance v0, Lcom/github/penfeizhou/animation/gif/io/GifReader;

    invoke-direct {v0, p1}, Lcom/github/penfeizhou/animation/gif/io/GifReader;-><init>(Lcom/github/penfeizhou/animation/io/Reader;)V

    return-object v0
.end method

.method public bridge synthetic getReader(Lcom/github/penfeizhou/animation/io/Reader;)Lcom/github/penfeizhou/animation/io/Reader;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->getReader(Lcom/github/penfeizhou/animation/io/Reader;)Lcom/github/penfeizhou/animation/gif/io/GifReader;

    move-result-object p1

    return-object p1
.end method

.method public getWriter()Lcom/github/penfeizhou/animation/gif/io/GifWriter;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->mGifWriter:Lcom/github/penfeizhou/animation/gif/io/GifWriter;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/github/penfeizhou/animation/gif/io/GifWriter;

    invoke-direct {v0}, Lcom/github/penfeizhou/animation/gif/io/GifWriter;-><init>()V

    iput-object v0, p0, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->mGifWriter:Lcom/github/penfeizhou/animation/gif/io/GifWriter;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->mGifWriter:Lcom/github/penfeizhou/animation/gif/io/GifWriter;

    return-object v0
.end method

.method public bridge synthetic getWriter()Lcom/github/penfeizhou/animation/io/Writer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->getWriter()Lcom/github/penfeizhou/animation/gif/io/GifWriter;

    move-result-object v0

    return-object v0
.end method

.method public read(Lcom/github/penfeizhou/animation/gif/io/GifReader;)Landroid/graphics/Rect;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/github/penfeizhou/animation/gif/decode/GifParser;->parse(Lcom/github/penfeizhou/animation/gif/io/GifReader;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    move v4, v1

    move v5, v4

    move-object v6, v2

    move-object v7, v6

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/github/penfeizhou/animation/gif/decode/Block;

    .line 4
    instance-of v9, v8, Lcom/github/penfeizhou/animation/gif/decode/LogicalScreenDescriptor;

    if-eqz v9, :cond_1

    .line 5
    check-cast v8, Lcom/github/penfeizhou/animation/gif/decode/LogicalScreenDescriptor;

    iget v4, v8, Lcom/github/penfeizhou/animation/gif/decode/LogicalScreenDescriptor;->screenWidth:I

    .line 6
    iget v5, v8, Lcom/github/penfeizhou/animation/gif/decode/LogicalScreenDescriptor;->screenHeight:I

    .line 7
    invoke-virtual {v8}, Lcom/github/penfeizhou/animation/gif/decode/LogicalScreenDescriptor;->gColorTableFlag()Z

    move-result v9

    if-eqz v9, :cond_0

    .line 8
    iget-byte v3, v8, Lcom/github/penfeizhou/animation/gif/decode/LogicalScreenDescriptor;->bgColorIndex:B

    and-int/lit16 v3, v3, 0xff

    goto :goto_0

    .line 9
    :cond_1
    instance-of v9, v8, Lcom/github/penfeizhou/animation/gif/decode/ColorTable;

    if-eqz v9, :cond_2

    .line 10
    move-object v6, v8

    check-cast v6, Lcom/github/penfeizhou/animation/gif/decode/ColorTable;

    goto :goto_0

    .line 11
    :cond_2
    instance-of v9, v8, Lcom/github/penfeizhou/animation/gif/decode/GraphicControlExtension;

    if-eqz v9, :cond_3

    .line 12
    move-object v7, v8

    check-cast v7, Lcom/github/penfeizhou/animation/gif/decode/GraphicControlExtension;

    goto :goto_0

    .line 13
    :cond_3
    instance-of v9, v8, Lcom/github/penfeizhou/animation/gif/decode/ImageDescriptor;

    if-eqz v9, :cond_4

    .line 14
    new-instance v9, Lcom/github/penfeizhou/animation/gif/decode/GifFrame;

    check-cast v8, Lcom/github/penfeizhou/animation/gif/decode/ImageDescriptor;

    invoke-direct {v9, p1, v6, v7, v8}, Lcom/github/penfeizhou/animation/gif/decode/GifFrame;-><init>(Lcom/github/penfeizhou/animation/gif/io/GifReader;Lcom/github/penfeizhou/animation/gif/decode/ColorTable;Lcom/github/penfeizhou/animation/gif/decode/GraphicControlExtension;Lcom/github/penfeizhou/animation/gif/decode/ImageDescriptor;)V

    .line 15
    iget-object v8, p0, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->frames:Ljava/util/List;

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_4
    instance-of v9, v8, Lcom/github/penfeizhou/animation/gif/decode/ApplicationExtension;

    if-eqz v9, :cond_0

    check-cast v8, Lcom/github/penfeizhou/animation/gif/decode/ApplicationExtension;

    iget-object v9, v8, Lcom/github/penfeizhou/animation/gif/decode/ApplicationExtension;->identifier:Ljava/lang/String;

    const-string v10, "NETSCAPE2.0"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 17
    iget v8, v8, Lcom/github/penfeizhou/animation/gif/decode/ApplicationExtension;->loopCount:I

    if-nez v8, :cond_5

    .line 18
    iput v1, p0, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->mLoopCount:I

    goto :goto_0

    :cond_5
    if-lez v8, :cond_0

    add-int/lit8 v8, v8, 0x1

    .line 19
    iput v8, p0, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->mLoopCount:I

    goto :goto_0

    :cond_6
    int-to-long v7, v4

    int-to-long v9, v5

    mul-long/2addr v7, v9

    .line 20
    iget p1, p0, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->sampleSize:I

    int-to-long v9, p1

    mul-long/2addr v9, v9

    div-long/2addr v7, v9

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    const-wide/16 v9, 0x4

    mul-long/2addr v7, v9

    long-to-int p1, v7

    .line 21
    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->frameBuffer:Ljava/nio/ByteBuffer;

    .line 22
    iget-object v0, p0, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->snapShot:Lcom/github/penfeizhou/animation/gif/decode/GifDecoder$SnapShot;

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, v0, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder$SnapShot;->byteBuffer:Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_7

    if-ltz v3, :cond_7

    .line 23
    invoke-virtual {v6}, Lcom/github/penfeizhou/animation/gif/decode/ColorTable;->getColorTable()[I

    move-result-object p1

    array-length p1, p1

    if-ge v3, p1, :cond_7

    .line 24
    invoke-virtual {v6}, Lcom/github/penfeizhou/animation/gif/decode/ColorTable;->getColorTable()[I

    move-result-object p1

    aget p1, p1, v3

    and-int/lit16 v0, p1, 0xff

    shr-int/lit8 v2, p1, 0x8

    and-int/lit16 v2, v2, 0xff

    shr-int/lit8 p1, p1, 0x10

    and-int/lit16 p1, p1, 0xff

    .line 25
    invoke-static {v0, v2, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    iput p1, p0, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->bgColor:I

    .line 26
    :cond_7
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v1, v1, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1

    :catch_0
    move-exception p1

    long-to-double v0, v7

    const-wide/high16 v3, 0x4130000000000000L    # 1048576.0

    div-double/2addr v0, v3

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 28
    const-string v1, "OutOfMemoryError in GifDecoder: Buffer needed: %.2fMB (%,d bytes)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GifDecoder"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    iput-object v2, p0, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->frameBuffer:Ljava/nio/ByteBuffer;

    .line 30
    iget-object v0, p0, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->snapShot:Lcom/github/penfeizhou/animation/gif/decode/GifDecoder$SnapShot;

    iput-object v2, v0, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder$SnapShot;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 31
    throw p1
.end method

.method public bridge synthetic read(Lcom/github/penfeizhou/animation/io/Reader;)Landroid/graphics/Rect;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/github/penfeizhou/animation/gif/io/GifReader;

    invoke-virtual {p0, p1}, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->read(Lcom/github/penfeizhou/animation/gif/io/GifReader;)Landroid/graphics/Rect;

    move-result-object p1

    return-object p1
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->snapShot:Lcom/github/penfeizhou/animation/gif/decode/GifDecoder$SnapShot;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder$SnapShot;->byteBuffer:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->mGifWriter:Lcom/github/penfeizhou/animation/gif/io/GifWriter;

    return-void
.end method

.method public renderFrame(Lcom/github/penfeizhou/animation/decode/Frame;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/penfeizhou/animation/decode/Frame<",
            "Lcom/github/penfeizhou/animation/gif/io/GifReader;",
            "Lcom/github/penfeizhou/animation/gif/io/GifWriter;",
            ">;)V"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Lcom/github/penfeizhou/animation/gif/decode/GifFrame;

    iget-object v1, p0, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->fullRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v2, p0, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->sampleSize:I

    div-int/2addr v1, v2

    iget-object v2, p0, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->fullRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget v3, p0, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->sampleSize:I

    div-int/2addr v2, v3

    invoke-virtual {p0, v1, v2}, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->obtainBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v1, p0, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->cachedCanvas:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Canvas;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->cachedCanvas:Ljava/util/Map;

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->frameBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v2, p0, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->frameBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v0}, Lcom/github/penfeizhou/animation/gif/decode/GifFrame;->transparencyFlag()Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, p0, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->bgColor:I

    :goto_0
    move v7, v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    iget v2, p0, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->frameIndex:I

    if-nez v2, :cond_2

    invoke-virtual {v6, v7}, Landroid/graphics/Bitmap;->eraseColor(I)V

    goto/16 :goto_3

    :cond_2
    iget-object v3, p0, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->frames:Ljava/util/List;

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/penfeizhou/animation/gif/decode/GifFrame;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v3, v2, Lcom/github/penfeizhou/animation/decode/Frame;->frameX:I

    iget v4, p0, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->sampleSize:I

    div-int v5, v3, v4

    iget v8, v2, Lcom/github/penfeizhou/animation/decode/Frame;->frameY:I

    div-int v9, v8, v4

    iget v10, v2, Lcom/github/penfeizhou/animation/decode/Frame;->frameWidth:I

    add-int/2addr v3, v10

    div-int/2addr v3, v4

    iget v10, v2, Lcom/github/penfeizhou/animation/decode/Frame;->frameHeight:I

    add-int/2addr v8, v10

    div-int/2addr v8, v4

    invoke-virtual {v1, v5, v9, v3, v8}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget v3, v2, Lcom/github/penfeizhou/animation/gif/decode/GifFrame;->disposalMethod:I

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-eq v3, v4, :cond_4

    if-eq v3, v5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->snapShot:Lcom/github/penfeizhou/animation/gif/decode/GifDecoder$SnapShot;

    iget-object v3, v3, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder$SnapShot;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget v3, p0, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->bgColor:I

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v3, p0, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->fullRect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget v4, p0, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->sampleSize:I

    div-int/2addr v3, v4

    iget-object v4, p0, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->fullRect:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget v8, p0, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->sampleSize:I

    div-int/2addr v4, v8

    invoke-virtual {p0, v3, v4}, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->obtainBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v4, p0, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->snapShot:Lcom/github/penfeizhou/animation/gif/decode/GifDecoder$SnapShot;

    iget-object v4, v4, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder$SnapShot;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object v4, p0, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->paint:Landroid/graphics/Paint;

    const/4 v8, 0x0

    invoke-virtual {v1, v3, v8, v8, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0, v3}, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->recycleBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_4
    iget v3, p0, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->bgColor:I

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    iget v3, v0, Lcom/github/penfeizhou/animation/gif/decode/GifFrame;->disposalMethod:I

    if-ne v3, v5, :cond_5

    iget v2, v2, Lcom/github/penfeizhou/animation/gif/decode/GifFrame;->disposalMethod:I

    if-eq v2, v5, :cond_5

    iget-object v2, p0, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->frameBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v2, p0, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->snapShot:Lcom/github/penfeizhou/animation/gif/decode/GifDecoder$SnapShot;

    iget-object v2, v2, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder$SnapShot;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v2, p0, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->snapShot:Lcom/github/penfeizhou/animation/gif/decode/GifDecoder$SnapShot;

    iget-object v2, v2, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder$SnapShot;->byteBuffer:Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->frameBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_5
    :goto_3
    iget v2, p1, Lcom/github/penfeizhou/animation/decode/Frame;->frameWidth:I

    iget v3, p0, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->sampleSize:I

    div-int/2addr v2, v3

    iget p1, p1, Lcom/github/penfeizhou/animation/decode/Frame;->frameHeight:I

    div-int/2addr p1, v3

    invoke-virtual {p0, v2, p1}, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->obtainBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v2, p0, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->sampleSize:I

    invoke-virtual {p0}, Lcom/github/penfeizhou/animation/gif/decode/GifDecoder;->getWriter()Lcom/github/penfeizhou/animation/gif/io/GifWriter;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lcom/github/penfeizhou/animation/gif/decode/GifFrame;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Lcom/github/penfeizhou/animation/gif/io/GifWriter;)Landroid/graphics/Bitmap;

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v7, p1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v4}, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->recycleBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->frameBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->frameBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, p1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {p0, v6}, Lcom/github/penfeizhou/animation/decode/FrameSeqDecoder;->recycleBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
