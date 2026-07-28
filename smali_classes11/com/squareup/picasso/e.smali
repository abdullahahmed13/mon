.class public final Lcom/squareup/picasso/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final s:Ljava/lang/Object;

.field public static final t:Lcom/bugsnag/android/l;

.field public static final u:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final v:Lcom/squareup/picasso/c;


# instance fields
.field public final a:I

.field public final b:Lcom/squareup/picasso/d0;

.field public final c:Lcom/squareup/picasso/k;

.field public final d:La10/c;

.field public final e:Lcom/squareup/picasso/k0;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/squareup/picasso/h0;

.field public h:I

.field public final i:Lcom/squareup/picasso/j0;

.field public j:Lcom/squareup/picasso/l;

.field public k:Ljava/util/ArrayList;

.field public l:Landroid/graphics/Bitmap;

.field public m:Ljava/util/concurrent/Future;

.field public n:Lcom/squareup/picasso/a0;

.field public o:Ljava/lang/Exception;

.field public p:I

.field public q:I

.field public r:Lcom/squareup/picasso/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/squareup/picasso/e;->s:Ljava/lang/Object;

    new-instance v0, Lcom/bugsnag/android/l;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/bugsnag/android/l;-><init>(I)V

    sput-object v0, Lcom/squareup/picasso/e;->t:Lcom/bugsnag/android/l;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/squareup/picasso/e;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/squareup/picasso/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/squareup/picasso/e;->v:Lcom/squareup/picasso/c;

    return-void
.end method

.method public constructor <init>(Lcom/squareup/picasso/d0;Lcom/squareup/picasso/k;La10/c;Lcom/squareup/picasso/k0;Lcom/squareup/picasso/l;Lcom/squareup/picasso/j0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/squareup/picasso/e;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, Lcom/squareup/picasso/e;->a:I

    iput-object p1, p0, Lcom/squareup/picasso/e;->b:Lcom/squareup/picasso/d0;

    iput-object p2, p0, Lcom/squareup/picasso/e;->c:Lcom/squareup/picasso/k;

    iput-object p3, p0, Lcom/squareup/picasso/e;->d:La10/c;

    iput-object p4, p0, Lcom/squareup/picasso/e;->e:Lcom/squareup/picasso/k0;

    iput-object p5, p0, Lcom/squareup/picasso/e;->j:Lcom/squareup/picasso/l;

    iget-object p1, p5, Lcom/squareup/picasso/l;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/squareup/picasso/e;->f:Ljava/lang/String;

    iget-object p1, p5, Lcom/squareup/picasso/l;->b:Lcom/squareup/picasso/h0;

    iput-object p1, p0, Lcom/squareup/picasso/e;->g:Lcom/squareup/picasso/h0;

    iget-object p1, p1, Lcom/squareup/picasso/h0;->e:Lcom/squareup/picasso/b0;

    iput-object p1, p0, Lcom/squareup/picasso/e;->r:Lcom/squareup/picasso/b0;

    const/4 p1, 0x0

    iput p1, p0, Lcom/squareup/picasso/e;->h:I

    iput-object p6, p0, Lcom/squareup/picasso/e;->i:Lcom/squareup/picasso/j0;

    invoke-virtual {p6}, Lcom/squareup/picasso/j0;->d()I

    move-result p1

    iput p1, p0, Lcom/squareup/picasso/e;->q:I

    return-void
.end method

.method public static a(Ljava/util/List;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/getQrCodeContent;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2, p1}, Lcom/callsign/sdk/internal/getQrCodeContent;->transform(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_1

    const-string p1, "Transformation "

    invoke-static {p1}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v2}, Lcom/callsign/sdk/internal/getQrCodeContent;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " returned null after "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " previous transformation(s).\n\nTransformation list:\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getQrCodeContent;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getQrCodeContent;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/squareup/picasso/d0;->k:Lcom/squareup/picasso/x;

    new-instance v0, La1/c;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, La1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v3

    :cond_1
    if-ne v4, p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object p0, Lcom/squareup/picasso/d0;->k:Lcom/squareup/picasso/x;

    new-instance p1, Lcom/squareup/picasso/d;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v0}, Lcom/squareup/picasso/d;-><init>(Lcom/callsign/sdk/internal/getQrCodeContent;I)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v3

    :cond_2
    if-eq v4, p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p0, Lcom/squareup/picasso/d0;->k:Lcom/squareup/picasso/x;

    new-instance p1, Lcom/squareup/picasso/d;

    const/4 v0, 0x1

    invoke-direct {p1, v2, v0}, Lcom/squareup/picasso/d;-><init>(Lcom/callsign/sdk/internal/getQrCodeContent;I)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    move-object p1, v4

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/squareup/picasso/d0;->k:Lcom/squareup/picasso/x;

    new-instance v0, La1/d;

    const/16 v1, 0x15

    invoke-direct {v0, v2, p0, v1}, La1/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v3

    :cond_4
    return-object p1
.end method

.method public static c(Lokio/Source;Lcom/squareup/picasso/h0;)Landroid/graphics/Bitmap;
    .locals 12

    invoke-static {p0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object p0

    const-wide/16 v0, 0x0

    sget-object v2, Lcom/squareup/picasso/o0;->b:Lokio/ByteString;

    invoke-interface {p0, v0, v1, v2}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x8

    sget-object v0, Lcom/squareup/picasso/o0;->c:Lokio/ByteString;

    invoke-interface {p0, v3, v4, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/squareup/picasso/j0;->c(Lcom/squareup/picasso/h0;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-boolean v3, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget v4, p1, Lcom/squareup/picasso/h0;->d:I

    move v5, v3

    iget v3, p1, Lcom/squareup/picasso/h0;->c:I

    if-nez v0, :cond_5

    invoke-interface {p0}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz v5, :cond_3

    new-instance v9, Lcom/squareup/picasso/o;

    invoke-direct {v9, p0}, Lcom/squareup/picasso/o;-><init>(Ljava/io/InputStream;)V

    iput-boolean v1, v9, Lcom/squareup/picasso/o;->f:Z

    iget-wide v5, v9, Lcom/squareup/picasso/o;->b:J

    const/16 p0, 0x400

    int-to-long v10, p0

    add-long/2addr v5, v10

    iget-wide v10, v9, Lcom/squareup/picasso/o;->d:J

    cmp-long p0, v10, v5

    if-gez p0, :cond_2

    invoke-virtual {v9, v5, v6}, Lcom/squareup/picasso/o;->b(J)V

    :cond_2
    iget-wide v10, v9, Lcom/squareup/picasso/o;->b:J

    invoke-static {v9, v0, v7}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v5, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v6, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    move-object v8, p1

    invoke-static/range {v3 .. v8}, Lcom/squareup/picasso/j0;->a(IIIILandroid/graphics/BitmapFactory$Options;Lcom/squareup/picasso/h0;)V

    invoke-virtual {v9, v10, v11}, Lcom/squareup/picasso/o;->a(J)V

    iput-boolean v2, v9, Lcom/squareup/picasso/o;->f:Z

    move-object p0, v9

    :cond_3
    invoke-static {p0, v0, v7}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Failed to decode stream."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    move-object v8, p1

    invoke-interface {p0}, Lokio/BufferedSource;->readByteArray()[B

    move-result-object p0

    if-eqz v5, :cond_6

    array-length p1, p0

    invoke-static {p0, v1, p1, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v5, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v6, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static/range {v3 .. v8}, Lcom/squareup/picasso/j0;->a(IIIILandroid/graphics/BitmapFactory$Options;Lcom/squareup/picasso/h0;)V

    :cond_6
    array-length p1, p0

    invoke-static {p0, v1, p1, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/squareup/picasso/h0;)V
    .locals 3

    iget-object p0, p0, Lcom/squareup/picasso/h0;->a:Landroid/net/Uri;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget-object v0, Lcom/squareup/picasso/e;->t:Lcom/bugsnag/android/l;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x8

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, v2, v1, p0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/squareup/picasso/e;->j:Lcom/squareup/picasso/l;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/squareup/picasso/e;->k:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/squareup/picasso/e;->m:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final d(Lcom/squareup/picasso/l;)V
    .locals 5

    iget-object v0, p0, Lcom/squareup/picasso/e;->j:Lcom/squareup/picasso/l;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/squareup/picasso/e;->j:Lcom/squareup/picasso/l;

    move v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/squareup/picasso/e;->k:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_7

    iget-object p1, p1, Lcom/squareup/picasso/l;->b:Lcom/squareup/picasso/h0;

    iget-object v0, p0, Lcom/squareup/picasso/e;->r:Lcom/squareup/picasso/b0;

    iget-object p1, p1, Lcom/squareup/picasso/h0;->e:Lcom/squareup/picasso/b0;

    if-ne p1, v0, :cond_7

    sget-object p1, Lcom/squareup/picasso/b0;->LOW:Lcom/squareup/picasso/b0;

    iget-object v0, p0, Lcom/squareup/picasso/e;->k:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iget-object v0, p0, Lcom/squareup/picasso/e;->j:Lcom/squareup/picasso/l;

    if-nez v0, :cond_3

    if-eqz v1, :cond_6

    :cond_3
    if-eqz v0, :cond_4

    iget-object p1, v0, Lcom/squareup/picasso/l;->b:Lcom/squareup/picasso/h0;

    iget-object p1, p1, Lcom/squareup/picasso/h0;->e:Lcom/squareup/picasso/b0;

    :cond_4
    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/squareup/picasso/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_6

    iget-object v1, p0, Lcom/squareup/picasso/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/squareup/picasso/l;

    iget-object v1, v1, Lcom/squareup/picasso/l;->b:Lcom/squareup/picasso/h0;

    iget-object v1, v1, Lcom/squareup/picasso/h0;->e:Lcom/squareup/picasso/b0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-le v3, v4, :cond_5

    move-object p1, v1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    iput-object p1, p0, Lcom/squareup/picasso/e;->r:Lcom/squareup/picasso/b0;

    :cond_7
    iget-object p1, p0, Lcom/squareup/picasso/e;->b:Lcom/squareup/picasso/d0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e()Landroid/graphics/Bitmap;
    .locals 15

    sget-object v0, Lcom/squareup/picasso/r;->NO_CACHE:Lcom/squareup/picasso/r;

    iget v0, v0, Lcom/squareup/picasso/r;->index:I

    iget-object v0, p0, Lcom/squareup/picasso/e;->d:La10/c;

    iget-object v1, p0, Lcom/squareup/picasso/e;->f:Ljava/lang/String;

    iget-object v0, v0, La10/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/squareup/picasso/m;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/squareup/picasso/n;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/squareup/picasso/n;->a:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/squareup/picasso/e;->e:Lcom/squareup/picasso/k0;

    iget-object v2, v2, Lcom/squareup/picasso/k0;->b:Lcom/squareup/picasso/i;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    sget-object v1, Lcom/squareup/picasso/a0;->MEMORY:Lcom/squareup/picasso/a0;

    iput-object v1, p0, Lcom/squareup/picasso/e;->n:Lcom/squareup/picasso/a0;

    iget-object v1, p0, Lcom/squareup/picasso/e;->b:Lcom/squareup/picasso/d0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_1
    iget v2, p0, Lcom/squareup/picasso/e;->q:I

    if-nez v2, :cond_2

    sget-object v2, Lcom/squareup/picasso/s;->OFFLINE:Lcom/squareup/picasso/s;

    iget v2, v2, Lcom/squareup/picasso/s;->index:I

    goto :goto_1

    :cond_2
    iget v2, p0, Lcom/squareup/picasso/e;->h:I

    :goto_1
    iput v2, p0, Lcom/squareup/picasso/e;->h:I

    iget-object v3, p0, Lcom/squareup/picasso/e;->i:Lcom/squareup/picasso/j0;

    iget-object v4, p0, Lcom/squareup/picasso/e;->g:Lcom/squareup/picasso/h0;

    invoke-virtual {v3, v4, v2}, Lcom/squareup/picasso/j0;->e(Lcom/squareup/picasso/h0;I)Landroidx/core/app/k;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v2, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast v0, Lcom/squareup/picasso/a0;

    iput-object v0, p0, Lcom/squareup/picasso/e;->n:Lcom/squareup/picasso/a0;

    iget v0, v2, Landroidx/core/app/k;->b:I

    iput v0, p0, Lcom/squareup/picasso/e;->p:I

    iget-object v0, v2, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    iget-object v0, v2, Landroidx/core/app/k;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lokio/Source;

    :try_start_0
    iget-object v0, p0, Lcom/squareup/picasso/e;->g:Lcom/squareup/picasso/h0;

    invoke-static {v2, v0}, Lcom/squareup/picasso/e;->c(Lokio/Source;Lcom/squareup/picasso/h0;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2}, Lokio/Source;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    move-object v3, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-interface {v2}, Lokio/Source;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw v0

    :goto_2
    if-eqz v3, :cond_18

    iget-object v0, p0, Lcom/squareup/picasso/e;->b:Lcom/squareup/picasso/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/squareup/picasso/e;->e:Lcom/squareup/picasso/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/squareup/picasso/o0;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v2

    if-ltz v2, :cond_17

    iget-object v0, v0, Lcom/squareup/picasso/k0;->b:Lcom/squareup/picasso/i;

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v2, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, Lcom/squareup/picasso/e;->g:Lcom/squareup/picasso/h0;

    invoke-virtual {v0}, Lcom/squareup/picasso/h0;->b()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v0, v0, Lcom/squareup/picasso/h0;->b:Ljava/util/List;

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    iget v0, p0, Lcom/squareup/picasso/e;->p:I

    if-eqz v0, :cond_18

    :cond_5
    :goto_3
    sget-object v2, Lcom/squareup/picasso/e;->s:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v0, p0, Lcom/squareup/picasso/e;->g:Lcom/squareup/picasso/h0;

    invoke-virtual {v0}, Lcom/squareup/picasso/h0;->b()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_6

    iget v0, p0, Lcom/squareup/picasso/e;->p:I

    if-eqz v0, :cond_13

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_d

    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/squareup/picasso/e;->g:Lcom/squareup/picasso/h0;

    iget v5, p0, Lcom/squareup/picasso/e;->p:I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0}, Lcom/squareup/picasso/h0;->b()Z

    move-result v9

    if-nez v9, :cond_7

    if-eqz v5, :cond_11

    :cond_7
    iget v9, v0, Lcom/squareup/picasso/h0;->d:I

    iget v0, v0, Lcom/squareup/picasso/h0;->c:I

    if-eqz v5, :cond_c

    const/16 v11, 0x5a

    const/16 v12, 0x10e

    packed-switch v5, :pswitch_data_0

    move v13, v1

    goto :goto_5

    :pswitch_0
    move v13, v12

    goto :goto_5

    :pswitch_1
    move v13, v11

    goto :goto_5

    :pswitch_2
    const/16 v13, 0xb4

    :goto_5
    if-eq v5, v4, :cond_8

    const/4 v4, 0x7

    if-eq v5, v4, :cond_8

    const/4 v4, 0x4

    if-eq v5, v4, :cond_8

    const/4 v4, 0x5

    if-eq v5, v4, :cond_8

    move v4, v10

    goto :goto_6

    :cond_8
    const/4 v4, -0x1

    :goto_6
    if-eqz v13, :cond_9

    int-to-float v5, v13

    invoke-virtual {v8, v5}, Landroid/graphics/Matrix;->preRotate(F)Z

    if-eq v13, v11, :cond_a

    if-ne v13, v12, :cond_9

    goto :goto_7

    :cond_9
    move v14, v9

    move v9, v0

    move v0, v14

    :cond_a
    :goto_7
    if-eq v4, v10, :cond_b

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v8, v4, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_b
    move v14, v9

    move v9, v0

    move v0, v14

    :cond_c
    if-nez v0, :cond_d

    if-eqz v9, :cond_11

    :cond_d
    if-ne v0, v6, :cond_e

    if-eq v9, v7, :cond_11

    :cond_e
    if-eqz v0, :cond_f

    int-to-float v4, v0

    int-to-float v5, v6

    :goto_8
    div-float/2addr v4, v5

    goto :goto_9

    :cond_f
    int-to-float v4, v9

    int-to-float v5, v7

    goto :goto_8

    :goto_9
    if-eqz v9, :cond_10

    int-to-float v0, v9

    int-to-float v5, v7

    :goto_a
    div-float/2addr v0, v5

    goto :goto_b

    :cond_10
    int-to-float v0, v0

    int-to-float v5, v6

    goto :goto_a

    :goto_b
    invoke-virtual {v8, v4, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_11
    const/4 v9, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, v3, :cond_12

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    move-object v3, v0

    :cond_12
    iget-object v0, p0, Lcom/squareup/picasso/e;->b:Lcom/squareup/picasso/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    iget-object v0, p0, Lcom/squareup/picasso/e;->g:Lcom/squareup/picasso/h0;

    iget-object v0, v0, Lcom/squareup/picasso/h0;->b:Ljava/util/List;

    if-eqz v0, :cond_14

    goto :goto_c

    :cond_14
    move v10, v1

    :goto_c
    if-eqz v10, :cond_15

    invoke-static {v0, v3}, Lcom/squareup/picasso/e;->a(Ljava/util/List;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v3, p0, Lcom/squareup/picasso/e;->b:Lcom/squareup/picasso/d0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v0

    :cond_15
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_18

    iget-object v0, p0, Lcom/squareup/picasso/e;->e:Lcom/squareup/picasso/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v2

    if-ltz v2, :cond_16

    iget-object v0, v0, Lcom/squareup/picasso/k0;->b:Lcom/squareup/picasso/i;

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v2, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_e

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Negative size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_d
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Negative size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    :goto_e
    return-object v3

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/squareup/picasso/e;->c:Lcom/squareup/picasso/k;

    const-string v1, "Picasso-Idle"

    const/4 v2, 0x6

    :try_start_0
    iget-object v3, p0, Lcom/squareup/picasso/e;->g:Lcom/squareup/picasso/h0;

    invoke-static {v3}, Lcom/squareup/picasso/e;->f(Lcom/squareup/picasso/h0;)V

    iget-object v3, p0, Lcom/squareup/picasso/e;->b:Lcom/squareup/picasso/d0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/squareup/picasso/e;->e()Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p0, Lcom/squareup/picasso/e;->l:Landroid/graphics/Bitmap;

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/squareup/picasso/k;->h:Lcom/squareup/picasso/i;

    invoke-virtual {v3, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/squareup/picasso/k;->b(Lcom/squareup/picasso/e;)V
    :try_end_0
    .catch Lcom/squareup/picasso/u; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_0
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception v3

    goto :goto_3

    :catch_2
    move-exception v2

    goto :goto_4

    :catch_3
    move-exception v3

    goto :goto_5

    :goto_1
    :try_start_1
    iput-object v3, p0, Lcom/squareup/picasso/e;->o:Ljava/lang/Exception;

    iget-object v0, v0, Lcom/squareup/picasso/k;->h:Lcom/squareup/picasso/i;

    invoke-virtual {v0, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    goto :goto_6

    :goto_3
    :try_start_2
    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    iget-object v5, p0, Lcom/squareup/picasso/e;->e:Lcom/squareup/picasso/k0;

    invoke-virtual {v5}, Lcom/squareup/picasso/k0;->a()Lcom/squareup/picasso/l0;

    move-result-object v5

    new-instance v6, Ljava/io/PrintWriter;

    invoke-direct {v6, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v5, v6}, Lcom/squareup/picasso/l0;->a(Ljava/io/PrintWriter;)V

    new-instance v5, Ljava/lang/RuntimeException;

    invoke-virtual {v4}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, p0, Lcom/squareup/picasso/e;->o:Ljava/lang/Exception;

    iget-object v0, v0, Lcom/squareup/picasso/k;->h:Lcom/squareup/picasso/i;

    invoke-virtual {v0, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_2

    :goto_4
    iput-object v2, p0, Lcom/squareup/picasso/e;->o:Ljava/lang/Exception;

    iget-object v0, v0, Lcom/squareup/picasso/k;->h:Lcom/squareup/picasso/i;

    const/4 v2, 0x5

    invoke-virtual {v0, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_2

    :goto_5
    sget-object v4, Lcom/squareup/picasso/s;->OFFLINE:Lcom/squareup/picasso/s;

    iget v4, v4, Lcom/squareup/picasso/s;->index:I

    iput-object v3, p0, Lcom/squareup/picasso/e;->o:Ljava/lang/Exception;

    iget-object v0, v0, Lcom/squareup/picasso/k;->h:Lcom/squareup/picasso/i;

    invoke-virtual {v0, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_6
    return-void

    :goto_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v0
.end method
