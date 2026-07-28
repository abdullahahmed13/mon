.class public Lcom/squareup/picasso/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Lcom/squareup/picasso/d0;

.field public final b:Landroidx/core/view/f;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/squareup/picasso/i0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/squareup/picasso/i0;->a:Lcom/squareup/picasso/d0;

    .line 7
    new-instance v1, Landroidx/core/view/f;

    invoke-direct {v1, v0}, Landroidx/core/view/f;-><init>(Landroid/net/Uri;)V

    iput-object v1, p0, Lcom/squareup/picasso/i0;->b:Landroidx/core/view/f;

    return-void
.end method

.method public constructor <init>(Lcom/squareup/picasso/d0;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lcom/squareup/picasso/i0;->a:Lcom/squareup/picasso/d0;

    .line 4
    new-instance p1, Landroidx/core/view/f;

    invoke-direct {p1, p2}, Landroidx/core/view/f;-><init>(Landroid/net/Uri;)V

    iput-object p1, p0, Lcom/squareup/picasso/i0;->b:Landroidx/core/view/f;

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;)V
    .locals 12

    const/4 v0, 0x1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    sget-object v1, Lcom/squareup/picasso/o0;->a:Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v1, v2, :cond_d

    if-eqz p1, :cond_c

    iget-object v1, p0, Lcom/squareup/picasso/i0;->b:Landroidx/core/view/f;

    iget-object v2, v1, Landroidx/core/view/f;->e:Landroid/net/Uri;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/squareup/picasso/i0;->a:Lcom/squareup/picasso/d0;

    if-nez v2, :cond_1

    invoke-virtual {v4, p1}, Lcom/squareup/picasso/d0;->a(Ljava/lang/Object;)V

    sget v0, Lcom/squareup/picasso/e0;->e:I

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Animatable;

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lcom/squareup/picasso/i0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v1, Landroidx/core/view/f;->f:Ljava/lang/Object;

    check-cast v2, Lcom/squareup/picasso/b0;

    if-nez v2, :cond_2

    sget-object v2, Lcom/squareup/picasso/b0;->NORMAL:Lcom/squareup/picasso/b0;

    iput-object v2, v1, Landroidx/core/view/f;->f:Ljava/lang/Object;

    :cond_2
    new-instance v5, Lcom/squareup/picasso/h0;

    iget-object v6, v1, Landroidx/core/view/f;->e:Landroid/net/Uri;

    iget-object v2, v1, Landroidx/core/view/f;->b:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ljava/util/ArrayList;

    iget v8, v1, Landroidx/core/view/f;->c:I

    iget v9, v1, Landroidx/core/view/f;->d:I

    iget-object v1, v1, Landroidx/core/view/f;->f:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lcom/squareup/picasso/b0;

    invoke-direct/range {v5 .. v10}, Lcom/squareup/picasso/h0;-><init>(Landroid/net/Uri;Ljava/util/ArrayList;IILcom/squareup/picasso/b0;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/squareup/picasso/d0;->b:Lcom/squareup/picasso/c0;

    invoke-interface {v1, v5}, Lcom/squareup/picasso/c0;->a(Lcom/squareup/picasso/h0;)Lcom/squareup/picasso/h0;

    move-result-object v9

    if-eqz v9, :cond_b

    sget-object v1, Lcom/squareup/picasso/o0;->a:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    iget-object v5, v9, Lcom/squareup/picasso/h0;->a:Landroid/net/Uri;

    const/16 v6, 0x32

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    const/16 v5, 0xa

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/squareup/picasso/h0;->a()Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "resize:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v9, Lcom/squareup/picasso/h0;->c:I

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x78

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v6, v9, Lcom/squareup/picasso/h0;->d:I

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v6, v9, Lcom/squareup/picasso/h0;->b:Ljava/util/List;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    move v8, v2

    :goto_1
    if-ge v8, v7, :cond_5

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/callsign/sdk/internal/getQrCodeContent;

    invoke-virtual {v10}, Lcom/callsign/sdk/internal/getQrCodeContent;->key()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v8, v0

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    sget-object v1, Lcom/squareup/picasso/r;->NO_CACHE:Lcom/squareup/picasso/r;

    iget v1, v1, Lcom/squareup/picasso/r;->index:I

    iget-object v1, v4, Lcom/squareup/picasso/d0;->f:La10/c;

    iget-object v1, v1, La10/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/squareup/picasso/m;

    invoke-virtual {v1, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/squareup/picasso/n;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/squareup/picasso/n;->a:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_6
    move-object v1, v3

    :goto_2
    iget-object v5, v4, Lcom/squareup/picasso/d0;->g:Lcom/squareup/picasso/k0;

    if-eqz v1, :cond_7

    iget-object v0, v5, Lcom/squareup/picasso/k0;->b:Lcom/squareup/picasso/i;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_3

    :cond_7
    iget-object v2, v5, Lcom/squareup/picasso/k0;->b:Lcom/squareup/picasso/i;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_3
    if-eqz v1, :cond_9

    invoke-virtual {v4, p1}, Lcom/squareup/picasso/d0;->a(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/squareup/picasso/d0;->d:Landroid/content/Context;

    sget-object v2, Lcom/squareup/picasso/a0;->MEMORY:Lcom/squareup/picasso/a0;

    sget v3, Lcom/squareup/picasso/e0;->e:I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v4, v3, Landroid/graphics/drawable/Animatable;

    if-eqz v4, :cond_8

    move-object v4, v3

    check-cast v4, Landroid/graphics/drawable/Animatable;

    invoke-interface {v4}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_8
    new-instance v4, Lcom/squareup/picasso/e0;

    invoke-direct {v4, v0, v1, v3, v2}, Lcom/squareup/picasso/e0;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Lcom/squareup/picasso/a0;)V

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_9
    sget v0, Lcom/squareup/picasso/e0;->e:I

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_a
    new-instance v6, Lcom/squareup/picasso/l;

    iget-object v7, p0, Lcom/squareup/picasso/i0;->a:Lcom/squareup/picasso/d0;

    iget v10, p0, Lcom/squareup/picasso/i0;->c:I

    move-object v8, p1

    invoke-direct/range {v6 .. v11}, Lcom/squareup/picasso/l;-><init>(Lcom/squareup/picasso/d0;Landroid/widget/ImageView;Lcom/squareup/picasso/h0;ILjava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/squareup/picasso/d0;->c(Lcom/squareup/picasso/l;)V

    return-void

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Request transformer "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " returned null for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Target must not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Method call should happen from the main thread."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lcom/callsign/sdk/internal/getQrCodeContent;)V
    .locals 3

    iget-object v0, p0, Lcom/squareup/picasso/i0;->b:Landroidx/core/view/f;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getQrCodeContent;->key()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/core/view/f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v0, Landroidx/core/view/f;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, Landroidx/core/view/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Transformation key must not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
