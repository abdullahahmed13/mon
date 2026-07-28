.class public Lcom/github/penfeizhou/animation/webp/decode/AnimationFrame;
.super Lcom/github/penfeizhou/animation/decode/Frame;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/penfeizhou/animation/decode/Frame<",
        "Lcom/github/penfeizhou/animation/webp/io/WebPReader;",
        "Lcom/github/penfeizhou/animation/webp/io/WebPWriter;",
        ">;"
    }
.end annotation


# static fields
.field private static final PORTERDUFF_XFERMODE_SRC:Landroid/graphics/PorterDuffXfermode;

.field private static final PORTERDUFF_XFERMODE_SRC_OVER:Landroid/graphics/PorterDuffXfermode;


# instance fields
.field final blendingMethod:Z

.field final disposalMethod:Z

.field final imagePayloadOffset:I

.field final imagePayloadSize:I

.field private final useAlpha:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    sput-object v0, Lcom/github/penfeizhou/animation/webp/decode/AnimationFrame;->PORTERDUFF_XFERMODE_SRC_OVER:Landroid/graphics/PorterDuffXfermode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    sput-object v0, Lcom/github/penfeizhou/animation/webp/decode/AnimationFrame;->PORTERDUFF_XFERMODE_SRC:Landroid/graphics/PorterDuffXfermode;

    return-void
.end method

.method public constructor <init>(Lcom/github/penfeizhou/animation/webp/io/WebPReader;Lcom/github/penfeizhou/animation/webp/decode/ANMFChunk;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/github/penfeizhou/animation/decode/Frame;-><init>(Lcom/github/penfeizhou/animation/io/Reader;)V

    iget p1, p2, Lcom/github/penfeizhou/animation/webp/decode/ANMFChunk;->frameWidth:I

    iput p1, p0, Lcom/github/penfeizhou/animation/decode/Frame;->frameWidth:I

    iget p1, p2, Lcom/github/penfeizhou/animation/webp/decode/ANMFChunk;->frameHeight:I

    iput p1, p0, Lcom/github/penfeizhou/animation/decode/Frame;->frameHeight:I

    iget p1, p2, Lcom/github/penfeizhou/animation/webp/decode/ANMFChunk;->frameX:I

    iput p1, p0, Lcom/github/penfeizhou/animation/decode/Frame;->frameX:I

    iget p1, p2, Lcom/github/penfeizhou/animation/webp/decode/ANMFChunk;->frameY:I

    iput p1, p0, Lcom/github/penfeizhou/animation/decode/Frame;->frameY:I

    iget p1, p2, Lcom/github/penfeizhou/animation/webp/decode/ANMFChunk;->frameDuration:I

    iput p1, p0, Lcom/github/penfeizhou/animation/decode/Frame;->frameDuration:I

    if-nez p1, :cond_0

    const/16 p1, 0x64

    iput p1, p0, Lcom/github/penfeizhou/animation/decode/Frame;->frameDuration:I

    :cond_0
    invoke-virtual {p2}, Lcom/github/penfeizhou/animation/webp/decode/ANMFChunk;->blendingMethod()Z

    move-result p1

    iput-boolean p1, p0, Lcom/github/penfeizhou/animation/webp/decode/AnimationFrame;->blendingMethod:Z

    invoke-virtual {p2}, Lcom/github/penfeizhou/animation/webp/decode/ANMFChunk;->disposalMethod()Z

    move-result p1

    iput-boolean p1, p0, Lcom/github/penfeizhou/animation/webp/decode/AnimationFrame;->disposalMethod:Z

    iget p1, p2, Lcom/github/penfeizhou/animation/webp/decode/BaseChunk;->offset:I

    add-int/lit8 p1, p1, 0x18

    iput p1, p0, Lcom/github/penfeizhou/animation/webp/decode/AnimationFrame;->imagePayloadOffset:I

    iget p1, p2, Lcom/github/penfeizhou/animation/webp/decode/BaseChunk;->payloadSize:I

    add-int/lit8 v0, p1, -0x10

    const/4 v1, 0x1

    and-int/2addr p1, v1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/github/penfeizhou/animation/webp/decode/AnimationFrame;->imagePayloadSize:I

    iget-object p1, p2, Lcom/github/penfeizhou/animation/webp/decode/ANMFChunk;->alphChunk:Lcom/github/penfeizhou/animation/webp/decode/ALPHChunk;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/github/penfeizhou/animation/webp/decode/AnimationFrame;->useAlpha:Z

    return-void
.end method

.method private encode(Lcom/github/penfeizhou/animation/webp/io/WebPWriter;)I
    .locals 4

    const/16 v0, 0x1e

    iget v1, p0, Lcom/github/penfeizhou/animation/webp/decode/AnimationFrame;->imagePayloadSize:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/github/penfeizhou/animation/io/ByteBufferWriter;->reset(I)V

    const-string v1, "RIFF"

    invoke-virtual {p1, v1}, Lcom/github/penfeizhou/animation/webp/io/WebPWriter;->putFourCC(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/github/penfeizhou/animation/webp/io/WebPWriter;->putUInt32(I)V

    const-string v1, "WEBP"

    invoke-virtual {p1, v1}, Lcom/github/penfeizhou/animation/webp/io/WebPWriter;->putFourCC(Ljava/lang/String;)V

    sget v1, Lcom/github/penfeizhou/animation/webp/decode/VP8XChunk;->ID:I

    invoke-virtual {p1, v1}, Lcom/github/penfeizhou/animation/webp/io/WebPWriter;->putUInt32(I)V

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Lcom/github/penfeizhou/animation/webp/io/WebPWriter;->putUInt32(I)V

    iget-boolean v1, p0, Lcom/github/penfeizhou/animation/webp/decode/AnimationFrame;->useAlpha:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v1, 0x10

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    int-to-byte v1, v1

    invoke-virtual {p1, v1}, Lcom/github/penfeizhou/animation/io/ByteBufferWriter;->putByte(B)V

    invoke-virtual {p1, v2}, Lcom/github/penfeizhou/animation/webp/io/WebPWriter;->putUInt24(I)V

    iget v1, p0, Lcom/github/penfeizhou/animation/decode/Frame;->frameWidth:I

    invoke-virtual {p1, v1}, Lcom/github/penfeizhou/animation/webp/io/WebPWriter;->put1Based(I)V

    iget v1, p0, Lcom/github/penfeizhou/animation/decode/Frame;->frameHeight:I

    invoke-virtual {p1, v1}, Lcom/github/penfeizhou/animation/webp/io/WebPWriter;->put1Based(I)V

    :try_start_0
    iget-object v1, p0, Lcom/github/penfeizhou/animation/decode/Frame;->reader:Lcom/github/penfeizhou/animation/io/Reader;

    check-cast v1, Lcom/github/penfeizhou/animation/webp/io/WebPReader;

    invoke-virtual {v1}, Lcom/github/penfeizhou/animation/io/FilterReader;->reset()V

    iget-object v1, p0, Lcom/github/penfeizhou/animation/decode/Frame;->reader:Lcom/github/penfeizhou/animation/io/Reader;

    check-cast v1, Lcom/github/penfeizhou/animation/webp/io/WebPReader;

    iget v2, p0, Lcom/github/penfeizhou/animation/webp/decode/AnimationFrame;->imagePayloadOffset:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/github/penfeizhou/animation/io/FilterReader;->skip(J)J

    iget-object v1, p0, Lcom/github/penfeizhou/animation/decode/Frame;->reader:Lcom/github/penfeizhou/animation/io/Reader;

    check-cast v1, Lcom/github/penfeizhou/animation/webp/io/WebPReader;

    invoke-virtual {p1}, Lcom/github/penfeizhou/animation/io/ByteBufferWriter;->toByteArray()[B

    move-result-object v2

    invoke-virtual {p1}, Lcom/github/penfeizhou/animation/io/ByteBufferWriter;->position()I

    move-result p1

    iget v3, p0, Lcom/github/penfeizhou/animation/webp/decode/AnimationFrame;->imagePayloadSize:I

    invoke-virtual {v1, v2, p1, v3}, Lcom/github/penfeizhou/animation/io/FilterReader;->read([BII)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method


# virtual methods
.method public bridge synthetic draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Lcom/github/penfeizhou/animation/io/Writer;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    check-cast p5, Lcom/github/penfeizhou/animation/webp/io/WebPWriter;

    invoke-virtual/range {p0 .. p5}, Lcom/github/penfeizhou/animation/webp/decode/AnimationFrame;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Lcom/github/penfeizhou/animation/webp/io/WebPWriter;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Lcom/github/penfeizhou/animation/webp/io/WebPWriter;)Landroid/graphics/Bitmap;
    .locals 4

    .line 2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 4
    iput p3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v2, 0x1

    .line 5
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 6
    iput-object p4, v0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 7
    invoke-direct {p0, p5}, Lcom/github/penfeizhou/animation/webp/decode/AnimationFrame;->encode(Lcom/github/penfeizhou/animation/webp/io/WebPWriter;)I

    move-result v3

    .line 8
    invoke-virtual {p5}, Lcom/github/penfeizhou/animation/io/ByteBufferWriter;->toByteArray()[B

    move-result-object p5

    .line 9
    :try_start_0
    invoke-static {p5, v1, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 10
    :catch_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 11
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 12
    iput p3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 13
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 14
    invoke-static {p5, v1, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p5

    :goto_0
    if-eqz p5, :cond_1

    .line 15
    iget-boolean p4, p0, Lcom/github/penfeizhou/animation/webp/decode/AnimationFrame;->blendingMethod:Z

    if-eqz p4, :cond_0

    .line 16
    sget-object p4, Lcom/github/penfeizhou/animation/webp/decode/AnimationFrame;->PORTERDUFF_XFERMODE_SRC:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_1

    .line 17
    :cond_0
    sget-object p4, Lcom/github/penfeizhou/animation/webp/decode/AnimationFrame;->PORTERDUFF_XFERMODE_SRC_OVER:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 18
    :goto_1
    iget-object p4, p0, Lcom/github/penfeizhou/animation/decode/Frame;->srcRect:Landroid/graphics/Rect;

    iput v1, p4, Landroid/graphics/Rect;->left:I

    .line 19
    iput v1, p4, Landroid/graphics/Rect;->top:I

    .line 20
    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p4, Landroid/graphics/Rect;->right:I

    .line 21
    iget-object p4, p0, Lcom/github/penfeizhou/animation/decode/Frame;->srcRect:Landroid/graphics/Rect;

    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p4, Landroid/graphics/Rect;->bottom:I

    .line 22
    iget-object p4, p0, Lcom/github/penfeizhou/animation/decode/Frame;->dstRect:Landroid/graphics/Rect;

    iget v0, p0, Lcom/github/penfeizhou/animation/decode/Frame;->frameX:I

    int-to-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    int-to-float p3, p3

    div-float/2addr v1, p3

    float-to-int v1, v1

    iput v1, p4, Landroid/graphics/Rect;->left:I

    .line 23
    iget v1, p0, Lcom/github/penfeizhou/animation/decode/Frame;->frameY:I

    int-to-float v1, v1

    mul-float/2addr v1, v2

    div-float/2addr v1, p3

    float-to-int v1, v1

    iput v1, p4, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    div-float/2addr v0, p3

    .line 24
    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p4, Landroid/graphics/Rect;->right:I

    .line 25
    iget-object p4, p0, Lcom/github/penfeizhou/animation/decode/Frame;->dstRect:Landroid/graphics/Rect;

    iget v0, p0, Lcom/github/penfeizhou/animation/decode/Frame;->frameY:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    div-float/2addr v0, p3

    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr v0, p3

    float-to-int p3, v0

    iput p3, p4, Landroid/graphics/Rect;->bottom:I

    .line 26
    iget-object p3, p0, Lcom/github/penfeizhou/animation/decode/Frame;->srcRect:Landroid/graphics/Rect;

    iget-object p4, p0, Lcom/github/penfeizhou/animation/decode/Frame;->dstRect:Landroid/graphics/Rect;

    invoke-virtual {p1, p5, p3, p4, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    move-object p4, p5

    :cond_1
    return-object p4
.end method
