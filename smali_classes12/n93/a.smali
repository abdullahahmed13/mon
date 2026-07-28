.class public final Ln93/a;
.super Ln93/b;
.source "SourceFile"


# static fields
.field public static final h:Lqk/a;


# instance fields
.field public final e:Ln93/i;

.field public final f:I

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqk/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln93/a;->h:Lqk/a;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Ln93/i;IILandroid/graphics/Rect;Lit2/a;)V
    .locals 1

    filled-new-array {p2}, [Ln93/i;

    move-result-object v0

    invoke-direct {p0, p1, p5, v0, p6}, Ln93/b;-><init>(Ljava/nio/ByteBuffer;Landroid/graphics/Rect;[Ln93/i;Ljava/lang/Runnable;)V

    iput-object p2, p0, Ln93/a;->e:Ln93/i;

    iput p3, p0, Ln93/a;->f:I

    iput p4, p0, Ln93/a;->g:I

    return-void
.end method


# virtual methods
.method public final K(IIII)I
    .locals 0

    mul-int/2addr p2, p4

    shl-int/lit8 p1, p3, 0x2

    add-int/2addr p2, p1

    return p2
.end method

.method public final b()Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p0}, Ln93/b;->a()Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget v2, p0, Ln93/a;->f:I

    iget v3, p0, Ln93/a;->g:I

    invoke-static {v2, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    return-object v1
.end method

.method public final c(Ln93/a;Ln93/k;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lio/github/crow_misia/libyuv/Yuv;->INSTANCE:Lio/github/crow_misia/libyuv/Yuv;

    iget-object v3, v0, Ln93/a;->e:Ln93/i;

    move-object v4, v2

    iget-object v2, v3, Ln93/i;->b:Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    move-object v6, v4

    invoke-static {v0, v5}, Lch3/a;->y(Ln93/c;I)I

    move-result v4

    iget-object v7, v1, Ln93/a;->e:Ln93/i;

    iget-object v8, v7, Ln93/i;->b:Ljava/nio/ByteBuffer;

    invoke-static {v1, v5}, Lch3/a;->y(Ln93/c;I)I

    move-result v5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ln93/j;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v9, v10

    iget-object v11, v0, Ln93/b;->c:Landroid/graphics/Rect;

    iget-object v1, v1, Ln93/b;->c:Landroid/graphics/Rect;

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eq v10, v15, :cond_2

    if-eq v10, v14, :cond_2

    if-eq v10, v13, :cond_1

    if-ne v10, v12, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    :goto_0
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v9, v9, v12

    if-eq v9, v15, :cond_5

    if-eq v9, v14, :cond_5

    if-eq v9, v13, :cond_4

    const/4 v12, 0x4

    if-ne v9, v12, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4
    :goto_2
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3
    move v9, v1

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_3

    :goto_4
    invoke-virtual/range {p2 .. p2}, Ln93/k;->a()I

    move-result v1

    iget v3, v3, Ln93/i;->a:I

    iget v7, v7, Ln93/i;->a:I

    move/from16 v16, v10

    move v10, v1

    move-object v1, v6

    move v6, v7

    move v7, v5

    move-object v5, v8

    move/from16 v8, v16

    invoke-virtual/range {v1 .. v10}, Lio/github/crow_misia/libyuv/Yuv;->rotateARGBRotate(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIIII)V

    return-void
.end method

.method public final d(Ln93/a;Ln93/f;)V
    .locals 12

    sget-object v0, Lio/github/crow_misia/libyuv/Yuv;->INSTANCE:Lio/github/crow_misia/libyuv/Yuv;

    iget-object v1, p0, Ln93/a;->e:Ln93/i;

    move-object v2, v1

    iget-object v1, v2, Ln93/i;->b:Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    move v4, v3

    invoke-static {p0, v4}, Lch3/a;->y(Ln93/c;I)I

    move-result v3

    iget-object v5, p0, Ln93/b;->c:Landroid/graphics/Rect;

    move v6, v4

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    iget-object v7, p1, Ln93/a;->e:Ln93/i;

    move v8, v6

    iget-object v6, v7, Ln93/i;->b:Ljava/nio/ByteBuffer;

    invoke-static {p1, v8}, Lch3/a;->y(Ln93/c;I)I

    move-result v8

    iget-object p1, p1, Ln93/b;->c:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-virtual {p2}, Ln93/f;->a()I

    move-result v11

    iget v2, v2, Ln93/i;->a:I

    iget v7, v7, Ln93/i;->a:I

    invoke-virtual/range {v0 .. v11}, Lio/github/crow_misia/libyuv/Yuv;->scaleARGBScale(Ljava/nio/ByteBuffer;IIIILjava/nio/ByteBuffer;IIIII)V

    return-void
.end method
