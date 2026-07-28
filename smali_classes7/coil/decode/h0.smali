.class public final Lcoil/decode/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/decode/k;


# instance fields
.field public final a:Lcoil/decode/d0;

.field public final b:Lnp2/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcoil/decode/VideoFrameDecoder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcoil/decode/VideoFrameDecoder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcoil/decode/d0;Lnp2/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/decode/h0;->a:Lcoil/decode/d0;

    iput-object p2, p0, Lcoil/decode/h0;->b:Lnp2/n;

    return-void
.end method


# virtual methods
.method public final a(Landroid/media/MediaMetadataRetriever;)J
    .locals 7

    iget-object v0, p0, Lcoil/decode/h0;->b:Lnp2/n;

    iget-object v1, v0, Lnp2/n;->l:Lnp2/q;

    const-string v2, "coil#video_frame_micros"

    invoke-virtual {v1, v2}, Lnp2/q;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v1, "coil#video_frame_percent"

    iget-object v0, v0, Lnp2/n;->l:Lnp2/q;

    invoke-virtual {v0, v1}, Lnp2/q;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    const/16 v3, 0x9

    invoke-virtual {p1, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 v3, 0xa

    invoke-static {v3, p1}, Lkotlin/text/StringsKt;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    const/16 p1, 0x3e8

    int-to-long v3, p1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    long-to-double v0, v1

    mul-double/2addr v5, v0

    invoke-static {v5, v6}, Lmf3/b;->c(D)J

    move-result-wide v0

    mul-long/2addr v0, v3

    return-wide v0

    :cond_2
    return-wide v1
.end method

.method public final b(Landroid/graphics/Bitmap;Lop2/i;)Landroid/graphics/Bitmap;
    .locals 8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    iget-object v2, p2, Lop2/i;->b:Lop2/c;

    iget-object p2, p2, Lop2/i;->a:Lop2/c;

    iget-object v3, p0, Lcoil/decode/h0;->b:Lnp2/n;

    if-ne v0, v1, :cond_0

    iget-object v0, v3, Lnp2/n;->b:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_4

    :cond_0
    iget-boolean v0, v3, Lnp2/n;->f:Z

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    instance-of v5, p2, Lop2/a;

    if-eqz v5, :cond_2

    move-object v5, p2

    check-cast v5, Lop2/a;

    iget v5, v5, Lop2/a;->a:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    :goto_0
    instance-of v6, v2, Lop2/a;

    if-eqz v6, :cond_3

    move-object v6, v2

    check-cast v6, Lop2/a;

    iget v6, v6, Lop2/a;->a:I

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    :goto_1
    iget-object v7, v3, Lnp2/n;->e:Lop2/h;

    invoke-static {v0, v4, v5, v6, v7}, Lxg2/b;->i(IIIILop2/h;)D

    move-result-wide v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v6

    if-nez v0, :cond_4

    :goto_2
    return-object p1

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    instance-of v5, p2, Lop2/a;

    if-eqz v5, :cond_5

    check-cast p2, Lop2/a;

    iget p2, p2, Lop2/a;->a:I

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    :goto_3
    instance-of v5, v2, Lop2/a;

    if-eqz v5, :cond_6

    check-cast v2, Lop2/a;

    iget v2, v2, Lop2/a;->a:I

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    :goto_4
    iget-object v5, v3, Lnp2/n;->e:Lop2/h;

    invoke-static {v0, v4, p2, v2, v5}, Lxg2/b;->i(IIIILop2/h;)D

    move-result-wide v4

    double-to-float p2, v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {v0}, Lmf3/b;->b(F)I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    invoke-static {v2}, Lmf3/b;->b(F)I

    move-result v2

    iget-object v3, v3, Lnp2/n;->b:Landroid/graphics/Bitmap$Config;

    if-ne v3, v1, :cond_7

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_7
    new-instance v1, Landroid/graphics/Paint;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 p2, 0x0

    invoke-virtual {v2, p1, p2, p2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0
.end method

.method public final c(Landroid/media/MediaMetadataRetriever;Lcoil/decode/d0;)V
    .locals 6

    invoke-virtual {p2}, Lcoil/decode/d0;->c()Lxo1/u;

    move-result-object v0

    instance-of v1, v0, Lcoil/decode/a;

    iget-object v2, p0, Lcoil/decode/h0;->b:Lnp2/n;

    if-eqz v1, :cond_0

    iget-object p2, v2, Lnp2/n;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    check-cast v0, Lcoil/decode/a;

    iget-object v0, v0, Lcoil/decode/a;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    instance-of v1, v0, Lcoil/decode/f;

    if-eqz v1, :cond_1

    iget-object p2, v2, Lnp2/n;->a:Landroid/content/Context;

    check-cast v0, Lcoil/decode/f;

    iget-object v0, v0, Lcoil/decode/f;->a:Landroid/net/Uri;

    invoke-virtual {p1, p2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    return-void

    :cond_1
    instance-of v1, v0, Lcoil/decode/e0;

    if-eqz v1, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "android.resource://"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcoil/decode/e0;

    iget-object v1, v0, Lcoil/decode/e0;->a:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v0, Lcoil/decode/e0;->b:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Lcoil/decode/d0;->a()Lokio/Path;

    move-result-object p2

    invoke-virtual {p2}, Lokio/Path;->toFile()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    return-void
.end method

.method public final decode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, Lcoil/decode/h0;->b:Lnp2/n;

    const-string v2, "Failed to decode frame at "

    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    iget-object v4, v1, Lcoil/decode/h0;->a:Lcoil/decode/d0;

    invoke-virtual {v1, v3, v4}, Lcoil/decode/h0;->c(Landroid/media/MediaMetadataRetriever;Lcoil/decode/d0;)V

    iget-object v4, v0, Lnp2/n;->l:Lnp2/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v0, Lnp2/n;->d:Lop2/i;

    :try_start_1
    const-string v6, "coil#video_frame_option"

    invoke-virtual {v4, v6}, Lnp2/q;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    move v6, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_1
    move-object v4, v3

    goto/16 :goto_10

    :cond_0
    const/4 v4, 0x2

    goto :goto_0

    :goto_2
    invoke-virtual {v1, v3}, Lcoil/decode/h0;->a(Landroid/media/MediaMetadataRetriever;)J

    move-result-wide v7

    const/16 v4, 0x18

    invoke-virtual {v3, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_3

    :cond_1
    const/4 v4, 0x0

    :goto_3
    const/16 v9, 0x5a

    const/16 v12, 0x13

    const/16 v13, 0x12

    if-eq v4, v9, :cond_4

    const/16 v9, 0x10e

    if-eq v4, v9, :cond_4

    invoke-virtual {v3, v13}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_4

    :cond_2
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v3, v12}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v9}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_5

    :cond_3
    const/4 v9, 0x0

    :goto_5
    move v12, v4

    move v13, v9

    goto :goto_7

    :cond_4
    invoke-virtual {v3, v12}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_6

    :cond_5
    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v3, v13}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v9}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_7
    iget-object v14, v0, Lnp2/n;->e:Lop2/h;

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    if-lez v12, :cond_9

    if-lez v13, :cond_9

    :try_start_2
    sget-object v4, Lop2/i;->c:Lop2/i;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v12

    goto :goto_8

    :cond_6
    iget-object v9, v5, Lop2/i;->a:Lop2/c;

    invoke-static {v9, v14}, Ly90/g;->t(Lop2/c;Lop2/h;)I

    move-result v9

    :goto_8
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move v4, v13

    goto :goto_9

    :cond_7
    iget-object v4, v5, Lop2/i;->b:Lop2/c;

    invoke-static {v4, v14}, Ly90/g;->t(Lop2/c;Lop2/h;)I

    move-result v4

    :goto_9
    invoke-static {v12, v13, v9, v4, v14}, Lxg2/b;->i(IIIILop2/h;)D

    move-result-wide v4

    iget-boolean v9, v0, Lnp2/n;->f:Z

    if-eqz v9, :cond_8

    cmpl-double v9, v4, v15

    if-lez v9, :cond_8

    move-wide v4, v15

    :cond_8
    int-to-double v10, v12

    mul-double/2addr v10, v4

    invoke-static {v10, v11}, Lmf3/b;->a(D)I

    move-result v9

    int-to-double v10, v13

    mul-double/2addr v4, v10

    invoke-static {v4, v5}, Lmf3/b;->a(D)I

    move-result v4

    new-instance v5, Lop2/i;

    new-instance v10, Lop2/a;

    invoke-direct {v10, v9}, Lop2/a;-><init>(I)V

    new-instance v9, Lop2/a;

    invoke-direct {v9, v4}, Lop2/a;-><init>(I)V

    invoke-direct {v5, v10, v9}, Lop2/i;-><init>(Lop2/c;Lop2/c;)V

    :goto_a
    move-object v10, v5

    goto :goto_b

    :cond_9
    sget-object v5, Lop2/i;->c:Lop2/i;

    goto :goto_a

    :goto_b
    iget-object v4, v10, Lop2/i;->a:Lop2/c;

    iget-object v5, v10, Lop2/i;->b:Lop2/c;

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v9, v0, Lnp2/n;->b:Landroid/graphics/Bitmap$Config;

    move-wide/from16 v17, v15

    const/16 v15, 0x1b

    move-object/from16 v16, v3

    const/16 v3, 0x1e

    if-lt v11, v15, :cond_b

    :try_start_3
    instance-of v15, v4, Lop2/a;

    if-eqz v15, :cond_b

    instance-of v15, v5, Lop2/a;

    if-eqz v15, :cond_b

    check-cast v4, Lop2/a;

    iget v4, v4, Lop2/a;->a:I

    check-cast v5, Lop2/a;

    iget v5, v5, Lop2/a;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-lt v11, v3, :cond_a

    :try_start_4
    invoke-static {}, Lj3/b;->g()Landroid/media/MediaMetadataRetriever$BitmapParams;

    move-result-object v3

    invoke-static {v3, v9}, Lj3/b;->q(Landroid/media/MediaMetadataRetriever$BitmapParams;Landroid/graphics/Bitmap$Config;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v9, v3

    move-object/from16 v3, v16

    move-wide/from16 v19, v7

    move v7, v4

    move v8, v5

    move-wide/from16 v4, v19

    :try_start_5
    invoke-static/range {v3 .. v9}, Lia/g;->d(Landroid/media/MediaMetadataRetriever;JIIILandroid/media/MediaMetadataRetriever$BitmapParams;)Landroid/graphics/Bitmap;

    move-result-object v6

    move-wide v7, v4

    move-object v4, v3

    goto :goto_e

    :catchall_1
    move-exception v0

    move-object/from16 v3, v16

    goto/16 :goto_1

    :cond_a
    move-object/from16 v3, v16

    move-wide/from16 v19, v7

    move v7, v4

    move v8, v5

    move-wide/from16 v4, v19

    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/autofill/a;->c(Landroid/media/MediaMetadataRetriever;JIII)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-wide v7, v4

    move-object v4, v3

    goto :goto_e

    :catchall_2
    move-exception v0

    move-object/from16 v4, v16

    goto/16 :goto_10

    :cond_b
    move-object/from16 v4, v16

    if-lt v11, v3, :cond_c

    :try_start_6
    invoke-static {}, Lj3/b;->g()Landroid/media/MediaMetadataRetriever$BitmapParams;

    move-result-object v3

    invoke-static {v3, v9}, Lj3/b;->q(Landroid/media/MediaMetadataRetriever$BitmapParams;Landroid/graphics/Bitmap$Config;)V

    invoke-static {v4, v7, v8, v6, v3}, Lia/g;->e(Landroid/media/MediaMetadataRetriever;JILandroid/media/MediaMetadataRetriever$BitmapParams;)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_c
    move-object v6, v3

    goto :goto_d

    :cond_c
    invoke-virtual {v4, v7, v8, v6}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_c

    :goto_d
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    goto :goto_e

    :catchall_3
    move-exception v0

    goto :goto_10

    :cond_d
    const/4 v6, 0x0

    :goto_e
    if-eqz v6, :cond_11

    invoke-virtual {v1, v6, v10}, Lcoil/decode/h0;->b(Landroid/graphics/Bitmap;Lop2/i;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x1

    if-lez v12, :cond_f

    if-lez v13, :cond_f

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v12, v13, v5, v6, v14}, Lxg2/b;->i(IIIILop2/h;)D

    move-result-wide v5

    cmpg-double v5, v5, v17

    if-gez v5, :cond_e

    goto :goto_f

    :cond_e
    const/4 v3, 0x0

    :cond_f
    :goto_f
    new-instance v5, Lcoil/decode/h;

    iget-object v0, v0, Lnp2/n;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v6, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-direct {v5, v6, v3}, Lcoil/decode/h;-><init>(Landroid/graphics/drawable/Drawable;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/16 v2, 0x1d

    if-lt v11, v2, :cond_10

    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v5

    :cond_10
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v5

    :cond_11
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " microseconds."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_12

    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_11

    :cond_12
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    :goto_11
    throw v0
.end method
