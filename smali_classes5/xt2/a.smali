.class public final Lxt2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llt2/n;


# static fields
.field public static final f:Llr0/d;

.field public static final g:Lmr2/g;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lmr2/g;

.field public final d:Llr0/d;

.field public final e:Li11/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llr0/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxt2/a;->f:Llr0/d;

    new-instance v0, Lmr2/g;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmr2/g;-><init>(I)V

    sput-object v0, Lxt2/a;->g:Lmr2/g;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lot2/a;Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V
    .locals 1

    sget-object v0, Lxt2/a;->f:Llr0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lxt2/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lxt2/a;->b:Ljava/util/ArrayList;

    iput-object v0, p0, Lxt2/a;->d:Llr0/d;

    new-instance p1, Li11/e;

    const/16 p2, 0x17

    invoke-direct {p1, p3, p4, p2}, Li11/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, p0, Lxt2/a;->e:Li11/e;

    sget-object p1, Lxt2/a;->g:Lmr2/g;

    iput-object p1, p0, Lxt2/a;->c:Lmr2/g;

    return-void
.end method

.method public static b(Lkt2/b;II)I
    .locals 5

    iget v0, p0, Lkt2/b;->g:I

    div-int/2addr v0, p2

    iget v1, p0, Lkt2/b;->f:I

    div-int/2addr v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-string v2, "BufferGifDecoder"

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1

    if-le v0, v1, :cond_1

    const-string v1, "Downsampling GIF, sampleSize: "

    const-string v3, ", target dimens: ["

    const-string/jumbo v4, "x"

    invoke-static {v0, p1, v1, v3, v4}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "], actual dimens: ["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lkt2/b;->f:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lkt2/b;->g:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return v0
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;IILkt2/c;Llt2/l;)Lxt2/c;
    .locals 14

    const/4 v1, 0x2

    const-string v2, "Decoded GIF from stream in "

    const-string v3, "BufferGifDecoder"

    sget v0, Lfu2/i;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    :try_start_0
    invoke-virtual/range {p4 .. p4}, Lkt2/c;->b()Lkt2/b;

    move-result-object v0

    iget v6, v0, Lkt2/b;->c:I

    const/4 v7, 0x0

    if-lez v6, :cond_4

    iget v6, v0, Lkt2/b;->b:I

    if-eqz v6, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v6, Lxt2/h;->a:Llt2/k;

    move-object/from16 v8, p5

    invoke-virtual {v8, v6}, Llt2/l;->a(Llt2/k;)Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Llt2/b;->PREFER_RGB_565:Llt2/b;

    if-ne v6, v8, :cond_1

    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_0
    move/from16 v11, p2

    move/from16 v12, p3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_1
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :goto_1
    invoke-static {v0, v11, v12}, Lxt2/a;->b(Lkt2/b;II)I

    move-result v8

    iget-object v9, p0, Lxt2/a;->d:Llr0/d;

    iget-object v10, p0, Lxt2/a;->e:Li11/e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lkt2/d;

    invoke-direct {v9, v10, v0, p1, v8}, Lkt2/d;-><init>(Li11/e;Lkt2/b;Ljava/nio/ByteBuffer;I)V

    invoke-virtual {v9, v6}, Lkt2/d;->c(Landroid/graphics/Bitmap$Config;)V

    iget p1, v9, Lkt2/d;->k:I

    add-int/lit8 p1, p1, 0x1

    iget-object v0, v9, Lkt2/d;->l:Lkt2/b;

    iget v0, v0, Lkt2/b;->c:I

    rem-int/2addr p1, v0

    iput p1, v9, Lkt2/d;->k:I

    invoke-virtual {v9}, Lkt2/d;->b()Landroid/graphics/Bitmap;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v13, :cond_2

    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-static {v4, v5}, Lfu2/i;->a(J)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-object v7

    :cond_2
    :try_start_1
    new-instance p1, Lxt2/b;

    iget-object v0, p0, Lxt2/a;->a:Landroid/content/Context;

    new-instance v6, Landroidx/vectordrawable/graphics/drawable/f;

    new-instance v8, Lxt2/g;

    invoke-static {v0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v0

    move-object v10, v9

    move-object v9, v0

    invoke-direct/range {v8 .. v13}, Lxt2/g;-><init>(Lcom/bumptech/glide/b;Lkt2/d;IILandroid/graphics/Bitmap;)V

    invoke-direct {v6, v8, v1}, Landroidx/vectordrawable/graphics/drawable/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v6}, Lxt2/b;-><init>(Landroidx/vectordrawable/graphics/drawable/f;)V

    new-instance v0, Lxt2/c;

    invoke-direct {v0, p1}, Lcom/bumptech/glide/load/resource/drawable/c;-><init>(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lfu2/i;->a(J)D

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-object v0

    :cond_4
    :goto_3
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    return-object v7

    :goto_4
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lfu2/i;->a(J)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    throw p1
.end method

.method public final decode(Ljava/lang/Object;IILlt2/l;)Lnt2/a0;
    .locals 7

    move-object v2, p1

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lxt2/a;->c:Lmr2/g;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lmr2/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkt2/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v0, :cond_0

    :try_start_1
    new-instance v0, Lkt2/c;

    invoke-direct {v0}, Lkt2/c;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    move-object v5, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    move-object v1, p0

    goto :goto_2

    :goto_0
    const/4 v0, 0x0

    :try_start_2
    iput-object v0, v5, Lkt2/c;->b:Ljava/nio/ByteBuffer;

    iget-object v0, v5, Lkt2/c;->a:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    new-instance v0, Lkt2/b;

    invoke-direct {v0}, Lkt2/b;-><init>()V

    iput-object v0, v5, Lkt2/c;->c:Lkt2/b;

    iput v1, v5, Lkt2/c;->d:I

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v5, Lkt2/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v5, Lkt2/c;->b:Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p1

    move-object v1, p0

    move v3, p2

    move v4, p3

    move-object v6, p4

    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lxt2/a;->a(Ljava/nio/ByteBuffer;IILkt2/c;Llt2/l;)Lxt2/c;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object p2, v1, Lxt2/a;->c:Lmr2/g;

    invoke-virtual {p2, v5}, Lmr2/g;->d(Lkt2/c;)V

    return-object p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    iget-object p2, v1, Lxt2/a;->c:Lmr2/g;

    invoke-virtual {p2, v5}, Lmr2/g;->d(Lkt2/c;)V

    throw p1

    :catchall_2
    move-exception v0

    move-object v1, p0

    :goto_1
    move-object p2, v0

    :goto_2
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p2

    :catchall_3
    move-exception v0

    goto :goto_1
.end method

.method public final handles(Ljava/lang/Object;Llt2/l;)Z
    .locals 1

    check-cast p1, Ljava/nio/ByteBuffer;

    sget-object v0, Lxt2/h;->b:Llt2/k;

    invoke-virtual {p2, v0}, Llt2/l;->a(Llt2/k;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lxt2/a;->b:Ljava/util/ArrayList;

    invoke-static {p2, p1}, Lcom/bumptech/glide/d;->z(Ljava/util/ArrayList;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p1

    sget-object p2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
