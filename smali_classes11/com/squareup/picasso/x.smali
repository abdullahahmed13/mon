.class public final Lcom/squareup/picasso/x;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Landroid/os/Looper;I)V
    .locals 0

    iput p2, p0, Lcom/squareup/picasso/x;->a:I

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    iget v0, p0, Lcom/squareup/picasso/x;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :pswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_a

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_4

    const/16 v1, 0xd

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_b

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/squareup/picasso/l;

    iget-object v5, v4, Lcom/squareup/picasso/l;->a:Lcom/squareup/picasso/d0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/squareup/picasso/r;->NO_CACHE:Lcom/squareup/picasso/r;

    iget v6, v6, Lcom/squareup/picasso/r;->index:I

    iget-object v6, v5, Lcom/squareup/picasso/d0;->f:La10/c;

    iget-object v6, v6, La10/c;->b:Ljava/lang/Object;

    check-cast v6, Lcom/squareup/picasso/m;

    iget-object v7, v4, Lcom/squareup/picasso/l;->e:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/squareup/picasso/n;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    iget-object v6, v6, Lcom/squareup/picasso/n;->a:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_0
    move-object v6, v7

    :goto_1
    iget-object v8, v5, Lcom/squareup/picasso/d0;->g:Lcom/squareup/picasso/k0;

    if-eqz v6, :cond_1

    iget-object v8, v8, Lcom/squareup/picasso/k0;->b:Lcom/squareup/picasso/i;

    invoke-virtual {v8, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    :cond_1
    iget-object v8, v8, Lcom/squareup/picasso/k0;->b:Lcom/squareup/picasso/i;

    invoke-virtual {v8, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_2
    if-eqz v6, :cond_2

    sget-object v8, Lcom/squareup/picasso/a0;->MEMORY:Lcom/squareup/picasso/a0;

    invoke-virtual {v5, v6, v8, v4, v7}, Lcom/squareup/picasso/d0;->b(Landroid/graphics/Bitmap;Lcom/squareup/picasso/a0;Lcom/squareup/picasso/l;Ljava/lang/Exception;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v5, v4}, Lcom/squareup/picasso/d0;->c(Lcom/squareup/picasso/l;)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown handler message received: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move v1, v2

    :goto_4
    if-ge v1, v0, :cond_b

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/squareup/picasso/e;

    iget-object v5, v4, Lcom/squareup/picasso/e;->b:Lcom/squareup/picasso/d0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lcom/squareup/picasso/e;->j:Lcom/squareup/picasso/l;

    iget-object v7, v4, Lcom/squareup/picasso/e;->k:Ljava/util/ArrayList;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    move v8, v3

    goto :goto_5

    :cond_5
    move v8, v2

    :goto_5
    if-nez v6, :cond_6

    if-eqz v8, :cond_9

    :cond_6
    iget-object v9, v4, Lcom/squareup/picasso/e;->g:Lcom/squareup/picasso/h0;

    iget-object v9, v9, Lcom/squareup/picasso/h0;->a:Landroid/net/Uri;

    iget-object v10, v4, Lcom/squareup/picasso/e;->o:Ljava/lang/Exception;

    iget-object v11, v4, Lcom/squareup/picasso/e;->l:Landroid/graphics/Bitmap;

    iget-object v4, v4, Lcom/squareup/picasso/e;->n:Lcom/squareup/picasso/a0;

    if-eqz v6, :cond_7

    invoke-virtual {v5, v11, v4, v6, v10}, Lcom/squareup/picasso/d0;->b(Landroid/graphics/Bitmap;Lcom/squareup/picasso/a0;Lcom/squareup/picasso/l;Ljava/lang/Exception;)V

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v2

    :goto_6
    if-ge v8, v6, :cond_8

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/squareup/picasso/l;

    invoke-virtual {v5, v11, v4, v12, v10}, Lcom/squareup/picasso/d0;->b(Landroid/graphics/Bitmap;Lcom/squareup/picasso/a0;Lcom/squareup/picasso/l;Ljava/lang/Exception;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_8
    iget-object v4, v5, Lcom/squareup/picasso/d0;->a:Lcom/squareup/picasso/z;

    if-eqz v4, :cond_9

    if-eqz v10, :cond_9

    invoke-interface {v4, v5, v9, v10}, Lcom/squareup/picasso/z;->a(Lcom/squareup/picasso/d0;Landroid/net/Uri;Ljava/lang/Exception;)V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/squareup/picasso/l;

    iget-object v0, p1, Lcom/squareup/picasso/l;->a:Lcom/squareup/picasso/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/squareup/picasso/l;->a:Lcom/squareup/picasso/d0;

    invoke-virtual {p1}, Lcom/squareup/picasso/l;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/squareup/picasso/d0;->a(Ljava/lang/Object;)V

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
