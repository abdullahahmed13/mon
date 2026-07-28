.class public final Lxt2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkt2/d;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lcom/bumptech/glide/r;

.field public final e:Lot2/a;

.field public f:Z

.field public g:Z

.field public h:Lcom/bumptech/glide/n;

.field public i:Lxt2/e;

.field public j:Z

.field public k:Lxt2/e;

.field public l:Landroid/graphics/Bitmap;

.field public m:Lxt2/e;

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/b;Lkt2/d;IILandroid/graphics/Bitmap;)V
    .locals 5

    sget-object v0, Ltt2/c;->b:Ltt2/c;

    iget-object v1, p1, Lcom/bumptech/glide/b;->b:Lot2/a;

    iget-object p1, p1, Lcom/bumptech/glide/b;->d:Lcom/bumptech/glide/f;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/r;->asBitmap()Lcom/bumptech/glide/n;

    move-result-object p1

    sget-object v3, Lnt2/o;->b:Lnt2/n;

    invoke-static {v3}, Lcu2/i;->diskCacheStrategyOf(Lnt2/o;)Lcu2/i;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcu2/a;->useAnimationPool(Z)Lcu2/a;

    move-result-object v3

    check-cast v3, Lcu2/i;

    invoke-virtual {v3, v4}, Lcu2/a;->skipMemoryCache(Z)Lcu2/a;

    move-result-object v3

    check-cast v3, Lcu2/i;

    invoke-virtual {v3, p3, p4}, Lcu2/a;->override(II)Lcu2/a;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/n;->apply(Lcu2/a;)Lcom/bumptech/glide/n;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lxt2/g;->c:Ljava/util/ArrayList;

    iput-object v2, p0, Lxt2/g;->d:Lcom/bumptech/glide/r;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    new-instance v2, Lcom/google/android/material/snackbar/o;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/google/android/material/snackbar/o;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p3, p4, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lxt2/g;->e:Lot2/a;

    iput-object p3, p0, Lxt2/g;->b:Landroid/os/Handler;

    iput-object p1, p0, Lxt2/g;->h:Lcom/bumptech/glide/n;

    iput-object p2, p0, Lxt2/g;->a:Lkt2/d;

    invoke-virtual {p0, v0, p5}, Lxt2/g;->c(Llt2/p;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-boolean v0, p0, Lxt2/g;->f:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lxt2/g;->g:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lxt2/g;->m:Lxt2/e;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lxt2/g;->m:Lxt2/e;

    invoke-virtual {p0, v0}, Lxt2/g;->b(Lxt2/e;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lxt2/g;->g:Z

    iget-object v1, p0, Lxt2/g;->a:Lkt2/d;

    iget-object v2, v1, Lkt2/d;->l:Lkt2/b;

    iget v3, v2, Lkt2/b;->c:I

    if-lez v3, :cond_4

    iget v4, v1, Lkt2/d;->k:I

    if-gez v4, :cond_2

    goto :goto_0

    :cond_2
    if-ltz v4, :cond_3

    if-ge v4, v3, :cond_3

    iget-object v2, v2, Lkt2/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkt2/a;

    iget v2, v2, Lkt2/a;->i:I

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v2, 0x0

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    int-to-long v5, v2

    add-long/2addr v3, v5

    iget v2, v1, Lkt2/d;->k:I

    add-int/2addr v2, v0

    iget-object v0, v1, Lkt2/d;->l:Lkt2/b;

    iget v0, v0, Lkt2/b;->c:I

    rem-int/2addr v2, v0

    iput v2, v1, Lkt2/d;->k:I

    new-instance v0, Lxt2/e;

    iget-object v5, p0, Lxt2/g;->b:Landroid/os/Handler;

    invoke-direct {v0, v5, v2, v3, v4}, Lxt2/e;-><init>(Landroid/os/Handler;IJ)V

    iput-object v0, p0, Lxt2/g;->k:Lxt2/e;

    iget-object v0, p0, Lxt2/g;->h:Lcom/bumptech/glide/n;

    new-instance v2, Leu2/d;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v2, v3}, Leu2/d;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lcu2/i;->signatureOf(Llt2/h;)Lcu2/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/n;->apply(Lcu2/a;)Lcom/bumptech/glide/n;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/n;->load(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    move-result-object v0

    iget-object v1, p0, Lxt2/g;->k:Lxt2/e;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/n;->into(Lcom/bumptech/glide/request/target/j;)Lcom/bumptech/glide/request/target/j;

    :cond_5
    :goto_2
    return-void
.end method

.method public final b(Lxt2/e;)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxt2/g;->g:Z

    iget-boolean v0, p0, Lxt2/g;->j:Z

    const/4 v1, 0x2

    iget-object v2, p0, Lxt2/g;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lxt2/g;->f:Z

    if-nez v0, :cond_1

    iput-object p1, p0, Lxt2/g;->m:Lxt2/e;

    return-void

    :cond_1
    iget-object v0, p1, Lxt2/e;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lxt2/g;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lxt2/g;->e:Lot2/a;

    invoke-interface {v3, v0}, Lot2/a;->b(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lxt2/g;->l:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v0, p0, Lxt2/g;->i:Lxt2/e;

    iput-object p1, p0, Lxt2/g;->i:Lxt2/e;

    iget-object p1, p0, Lxt2/g;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_8

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxt2/f;

    check-cast v4, Lxt2/b;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    :goto_1
    instance-of v6, v5, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_3

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    goto :goto_1

    :cond_3
    if-nez v5, :cond_4

    invoke-virtual {v4}, Lxt2/b;->stop()V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v5, v4, Lxt2/b;->a:Landroidx/vectordrawable/graphics/drawable/f;

    iget-object v5, v5, Landroidx/vectordrawable/graphics/drawable/f;->b:Ljava/lang/Object;

    check-cast v5, Lxt2/g;

    iget-object v6, v5, Lxt2/g;->i:Lxt2/e;

    const/4 v7, -0x1

    if-eqz v6, :cond_5

    iget v6, v6, Lxt2/e;->e:I

    goto :goto_2

    :cond_5
    move v6, v7

    :goto_2
    iget-object v5, v5, Lxt2/g;->a:Lkt2/d;

    iget-object v5, v5, Lkt2/d;->l:Lkt2/b;

    iget v5, v5, Lkt2/b;->c:I

    add-int/lit8 v5, v5, -0x1

    if-ne v6, v5, :cond_6

    iget v5, v4, Lxt2/b;->f:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Lxt2/b;->f:I

    :cond_6
    iget v5, v4, Lxt2/b;->g:I

    if-eq v5, v7, :cond_7

    iget v6, v4, Lxt2/b;->f:I

    if-lt v6, v5, :cond_7

    invoke-virtual {v4}, Lxt2/b;->stop()V

    :cond_7
    :goto_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_9
    invoke-virtual {p0}, Lxt2/g;->a()V

    return-void
.end method

.method public final c(Llt2/p;Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lfu2/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lfu2/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lxt2/g;->l:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lxt2/g;->h:Lcom/bumptech/glide/n;

    new-instance v1, Lcu2/i;

    invoke-direct {v1}, Lcu2/a;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lcu2/a;->transform(Llt2/p;Z)Lcu2/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n;->apply(Lcu2/a;)Lcom/bumptech/glide/n;

    move-result-object p1

    iput-object p1, p0, Lxt2/g;->h:Lcom/bumptech/glide/n;

    invoke-static {p2}, Lfu2/n;->c(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Lxt2/g;->n:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lxt2/g;->o:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lxt2/g;->p:I

    return-void
.end method
