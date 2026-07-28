.class public final Lxt2/c;
.super Lcom/bumptech/glide/load/resource/drawable/c;
.source "SourceFile"


# virtual methods
.method public final getResourceClass()Ljava/lang/Class;
    .locals 1

    const-class v0, Lxt2/b;

    return-object v0
.end method

.method public final getSize()I
    .locals 4

    iget-object v0, p0, Lcom/bumptech/glide/load/resource/drawable/c;->drawable:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lxt2/b;

    iget-object v0, v0, Lxt2/b;->a:Landroidx/vectordrawable/graphics/drawable/f;

    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/f;->b:Ljava/lang/Object;

    check-cast v0, Lxt2/g;

    iget-object v1, v0, Lxt2/g;->a:Lkt2/d;

    iget-object v2, v1, Lkt2/d;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    iget-object v3, v1, Lkt2/d;->i:[B

    array-length v3, v3

    add-int/2addr v2, v3

    iget-object v1, v1, Lkt2/d;->j:[I

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v2

    iget v0, v0, Lxt2/g;->n:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final initialize()V
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/load/resource/drawable/c;->drawable:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lxt2/b;

    iget-object v0, v0, Lxt2/b;->a:Landroidx/vectordrawable/graphics/drawable/f;

    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/f;->b:Ljava/lang/Object;

    check-cast v0, Lxt2/g;

    iget-object v0, v0, Lxt2/g;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void
.end method

.method public final recycle()V
    .locals 7

    iget-object v0, p0, Lcom/bumptech/glide/load/resource/drawable/c;->drawable:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lxt2/b;

    invoke-virtual {v0}, Lxt2/b;->stop()V

    iget-object v0, p0, Lcom/bumptech/glide/load/resource/drawable/c;->drawable:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lxt2/b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lxt2/b;->d:Z

    iget-object v0, v0, Lxt2/b;->a:Landroidx/vectordrawable/graphics/drawable/f;

    iget-object v0, v0, Landroidx/vectordrawable/graphics/drawable/f;->b:Ljava/lang/Object;

    check-cast v0, Lxt2/g;

    iget-object v2, v0, Lxt2/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lxt2/g;->l:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v0, Lxt2/g;->e:Lot2/a;

    invoke-interface {v4, v2}, Lot2/a;->b(Landroid/graphics/Bitmap;)V

    iput-object v3, v0, Lxt2/g;->l:Landroid/graphics/Bitmap;

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v0, Lxt2/g;->f:Z

    iget-object v2, v0, Lxt2/g;->i:Lxt2/e;

    iget-object v4, v0, Lxt2/g;->d:Lcom/bumptech/glide/r;

    if-eqz v2, :cond_1

    invoke-virtual {v4, v2}, Lcom/bumptech/glide/r;->clear(Lcom/bumptech/glide/request/target/j;)V

    iput-object v3, v0, Lxt2/g;->i:Lxt2/e;

    :cond_1
    iget-object v2, v0, Lxt2/g;->k:Lxt2/e;

    if-eqz v2, :cond_2

    invoke-virtual {v4, v2}, Lcom/bumptech/glide/r;->clear(Lcom/bumptech/glide/request/target/j;)V

    iput-object v3, v0, Lxt2/g;->k:Lxt2/e;

    :cond_2
    iget-object v2, v0, Lxt2/g;->m:Lxt2/e;

    if-eqz v2, :cond_3

    invoke-virtual {v4, v2}, Lcom/bumptech/glide/r;->clear(Lcom/bumptech/glide/request/target/j;)V

    iput-object v3, v0, Lxt2/g;->m:Lxt2/e;

    :cond_3
    iget-object v2, v0, Lxt2/g;->a:Lkt2/d;

    iput-object v3, v2, Lkt2/d;->l:Lkt2/b;

    iget-object v4, v2, Lkt2/d;->i:[B

    iget-object v5, v2, Lkt2/d;->c:Li11/e;

    if-eqz v4, :cond_5

    iget-object v6, v5, Li11/e;->c:Ljava/lang/Object;

    check-cast v6, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v6, v4}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->j(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    iget-object v4, v2, Lkt2/d;->j:[I

    if-eqz v4, :cond_7

    iget-object v6, v5, Li11/e;->c:Ljava/lang/Object;

    check-cast v6, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    if-nez v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v6, v4}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->j(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    iget-object v4, v2, Lkt2/d;->m:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_8

    iget-object v6, v5, Li11/e;->b:Ljava/lang/Object;

    check-cast v6, Lot2/a;

    invoke-interface {v6, v4}, Lot2/a;->b(Landroid/graphics/Bitmap;)V

    :cond_8
    iput-object v3, v2, Lkt2/d;->m:Landroid/graphics/Bitmap;

    iput-object v3, v2, Lkt2/d;->d:Ljava/nio/ByteBuffer;

    iput-object v3, v2, Lkt2/d;->s:Ljava/lang/Boolean;

    iget-object v2, v2, Lkt2/d;->e:[B

    if-eqz v2, :cond_a

    iget-object v3, v5, Li11/e;->c:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v3, v2}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->j(Ljava/lang/Object;)V

    :cond_a
    :goto_2
    iput-boolean v1, v0, Lxt2/g;->j:Z

    return-void
.end method
