.class public final Lcom/squareup/picasso/i;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/squareup/picasso/i;->a:I

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/squareup/picasso/i;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/squareup/picasso/i;->b:Ljava/lang/Object;

    const/4 v5, 0x1

    iget v6, p0, Lcom/squareup/picasso/i;->a:I

    packed-switch v6, :pswitch_data_0

    iget v0, p1, Landroid/os/Message;->what:I

    const-wide/16 v6, 0x1

    check-cast v4, Lcom/squareup/picasso/k0;

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/squareup/picasso/d0;->k:Lcom/squareup/picasso/x;

    new-instance v1, Lcom/squareup/picasso/h;

    invoke-direct {v1, p1, v5}, Lcom/squareup/picasso/h;-><init>(Landroid/os/Message;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    iget v0, v4, Lcom/squareup/picasso/k0;->k:I

    add-int/2addr v0, v5

    iput v0, v4, Lcom/squareup/picasso/k0;->k:I

    iget-wide v0, v4, Lcom/squareup/picasso/k0;->e:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/squareup/picasso/k0;->e:J

    iget p1, v4, Lcom/squareup/picasso/k0;->k:I

    int-to-long v0, p1

    div-long/2addr v2, v0

    iput-wide v2, v4, Lcom/squareup/picasso/k0;->h:J

    goto :goto_0

    :cond_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    int-to-long v0, p1

    iget p1, v4, Lcom/squareup/picasso/k0;->m:I

    add-int/2addr p1, v5

    iput p1, v4, Lcom/squareup/picasso/k0;->m:I

    iget-wide v2, v4, Lcom/squareup/picasso/k0;->g:J

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/squareup/picasso/k0;->g:J

    iget p1, v4, Lcom/squareup/picasso/k0;->l:I

    int-to-long v0, p1

    div-long/2addr v2, v0

    iput-wide v2, v4, Lcom/squareup/picasso/k0;->j:J

    goto :goto_0

    :cond_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    int-to-long v0, p1

    iget p1, v4, Lcom/squareup/picasso/k0;->l:I

    add-int/2addr p1, v5

    iput p1, v4, Lcom/squareup/picasso/k0;->l:I

    iget-wide v2, v4, Lcom/squareup/picasso/k0;->f:J

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/squareup/picasso/k0;->f:J

    int-to-long v0, p1

    div-long/2addr v2, v0

    iput-wide v2, v4, Lcom/squareup/picasso/k0;->i:J

    goto :goto_0

    :cond_3
    iget-wide v0, v4, Lcom/squareup/picasso/k0;->d:J

    add-long/2addr v0, v6

    iput-wide v0, v4, Lcom/squareup/picasso/k0;->d:J

    goto :goto_0

    :cond_4
    iget-wide v0, v4, Lcom/squareup/picasso/k0;->c:J

    add-long/2addr v0, v6

    iput-wide v0, v4, Lcom/squareup/picasso/k0;->c:J

    :goto_0
    return-void

    :pswitch_0
    iget v6, p1, Landroid/os/Message;->what:I

    check-cast v4, Lcom/squareup/picasso/k;

    const/4 v7, 0x0

    packed-switch v6, :pswitch_data_1

    :pswitch_1
    sget-object v1, Lcom/squareup/picasso/d0;->k:Lcom/squareup/picasso/x;

    new-instance v2, Lcom/squareup/picasso/h;

    invoke-direct {v2, p1, v0}, Lcom/squareup/picasso/h;-><init>(Landroid/os/Message;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_d

    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v4, Lcom/squareup/picasso/k;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_d

    :cond_5
    iget-object v0, v4, Lcom/squareup/picasso/k;->f:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/squareup/picasso/l;

    iget-object v2, v1, Lcom/squareup/picasso/l;->f:Lcom/squareup/picasso/l;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-nez v7, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_8
    if-eqz v7, :cond_24

    const/16 p1, 0xd

    iget-object v0, v4, Lcom/squareup/picasso/k;->i:Lcom/squareup/picasso/x;

    invoke-virtual {v0, p1, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_d

    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, v4, Lcom/squareup/picasso/k;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_d

    :cond_9
    iget-object v1, v4, Lcom/squareup/picasso/k;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/squareup/picasso/e;

    iget-object v3, v2, Lcom/squareup/picasso/e;->b:Lcom/squareup/picasso/d0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/squareup/picasso/e;->j:Lcom/squareup/picasso/l;

    iget-object v6, v2, Lcom/squareup/picasso/e;->k:Ljava/util/ArrayList;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    move v7, v5

    goto :goto_3

    :cond_b
    move v7, v0

    :goto_3
    if-nez v3, :cond_c

    if-nez v7, :cond_c

    goto :goto_2

    :cond_c
    iget-object v8, v4, Lcom/squareup/picasso/k;->f:Ljava/util/WeakHashMap;

    if-eqz v3, :cond_d

    iget-object v9, v3, Lcom/squareup/picasso/l;->f:Lcom/squareup/picasso/l;

    invoke-virtual {v9, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v2, v3}, Lcom/squareup/picasso/e;->d(Lcom/squareup/picasso/l;)V

    invoke-virtual {v3}, Lcom/squareup/picasso/l;->a()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v7, :cond_f

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v5

    :goto_4
    if-ltz v3, :cond_f

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/squareup/picasso/l;

    iget-object v9, v7, Lcom/squareup/picasso/l;->f:Lcom/squareup/picasso/l;

    invoke-virtual {v9, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v2, v7}, Lcom/squareup/picasso/e;->d(Lcom/squareup/picasso/l;)V

    invoke-virtual {v7}, Lcom/squareup/picasso/l;->a()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    :cond_f
    invoke-virtual {v2}, Lcom/squareup/picasso/e;->b()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :pswitch_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_d

    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/net/NetworkInfo;

    iget-object v6, v4, Lcom/squareup/picasso/k;->b:Lcom/squareup/picasso/g0;

    if-eqz v6, :cond_14

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v7

    if-nez v7, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result v7

    if-eqz v7, :cond_12

    if-eq v7, v5, :cond_11

    const/4 v3, 0x6

    if-eq v7, v3, :cond_11

    const/16 v3, 0x9

    if-eq v7, v3, :cond_11

    invoke-virtual {v6, v2}, Lcom/squareup/picasso/g0;->a(I)V

    goto :goto_7

    :cond_11
    invoke-virtual {v6, v1}, Lcom/squareup/picasso/g0;->a(I)V

    goto :goto_7

    :cond_12
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    packed-switch v1, :pswitch_data_3

    invoke-virtual {v6, v2}, Lcom/squareup/picasso/g0;->a(I)V

    goto :goto_7

    :pswitch_6
    invoke-virtual {v6, v2}, Lcom/squareup/picasso/g0;->a(I)V

    goto :goto_7

    :pswitch_7
    invoke-virtual {v6, v3}, Lcom/squareup/picasso/g0;->a(I)V

    goto :goto_7

    :pswitch_8
    invoke-virtual {v6, v5}, Lcom/squareup/picasso/g0;->a(I)V

    goto :goto_7

    :cond_13
    :goto_6
    invoke-virtual {v6, v2}, Lcom/squareup/picasso/g0;->a(I)V

    :cond_14
    :goto_7
    if-eqz p1, :cond_24

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_24

    iget-object p1, v4, Lcom/squareup/picasso/k;->e:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {p1}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/squareup/picasso/l;

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    iget-object v2, v1, Lcom/squareup/picasso/l;->a:Lcom/squareup/picasso/d0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1, v0}, Lcom/squareup/picasso/k;->d(Lcom/squareup/picasso/l;Z)V

    goto :goto_8

    :pswitch_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, v4, Lcom/squareup/picasso/k;->l:Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/16 v1, 0x8

    iget-object v2, v4, Lcom/squareup/picasso/k;->i:Lcom/squareup/picasso/x;

    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    goto/16 :goto_d

    :cond_15
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/squareup/picasso/e;

    iget-object p1, p1, Lcom/squareup/picasso/e;->b:Lcom/squareup/picasso/d0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_d

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/squareup/picasso/e;

    invoke-virtual {v4, p1, v0}, Lcom/squareup/picasso/k;->c(Lcom/squareup/picasso/e;Z)V

    goto/16 :goto_d

    :pswitch_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/squareup/picasso/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/squareup/picasso/e;->m:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_16

    goto/16 :goto_d

    :cond_16
    iget-object v1, v4, Lcom/squareup/picasso/k;->b:Lcom/squareup/picasso/g0;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v4, p1, v0}, Lcom/squareup/picasso/k;->c(Lcom/squareup/picasso/e;Z)V

    goto/16 :goto_d

    :cond_17
    iget-boolean v2, v4, Lcom/squareup/picasso/k;->m:Z

    if-eqz v2, :cond_18

    sget-object v3, Lcom/squareup/picasso/o0;->a:Ljava/lang/StringBuilder;

    const-string v3, "connectivity"

    iget-object v6, v4, Lcom/squareup/picasso/k;->a:Landroid/content/Context;

    invoke-virtual {v6, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ConnectivityManager;

    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v7

    :cond_18
    iget v3, p1, Lcom/squareup/picasso/e;->q:I

    iget-object v6, p1, Lcom/squareup/picasso/e;->i:Lcom/squareup/picasso/j0;

    if-lez v3, :cond_19

    sub-int/2addr v3, v5

    iput v3, p1, Lcom/squareup/picasso/e;->q:I

    invoke-virtual {v6, v7}, Lcom/squareup/picasso/j0;->f(Landroid/net/NetworkInfo;)Z

    move-result v3

    goto :goto_9

    :cond_19
    move v3, v0

    :goto_9
    if-eqz v3, :cond_1b

    iget-object v0, p1, Lcom/squareup/picasso/e;->b:Lcom/squareup/picasso/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/squareup/picasso/e;->o:Ljava/lang/Exception;

    instance-of v0, v0, Lcom/squareup/picasso/t;

    if-eqz v0, :cond_1a

    iget v0, p1, Lcom/squareup/picasso/e;->h:I

    sget-object v2, Lcom/squareup/picasso/s;->NO_CACHE:Lcom/squareup/picasso/s;

    iget v2, v2, Lcom/squareup/picasso/s;->index:I

    or-int/2addr v0, v2

    iput v0, p1, Lcom/squareup/picasso/e;->h:I

    :cond_1a
    invoke-virtual {v1, p1}, Lcom/squareup/picasso/g0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p1, Lcom/squareup/picasso/e;->m:Ljava/util/concurrent/Future;

    goto/16 :goto_d

    :cond_1b
    if-eqz v2, :cond_1c

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v6, Lcom/squareup/picasso/v;

    if-eqz v1, :cond_1c

    move v1, v5

    goto :goto_a

    :cond_1c
    move v1, v0

    :goto_a
    invoke-virtual {v4, p1, v1}, Lcom/squareup/picasso/k;->c(Lcom/squareup/picasso/e;Z)V

    if-eqz v1, :cond_24

    iget-object v1, p1, Lcom/squareup/picasso/e;->j:Lcom/squareup/picasso/l;

    iget-object v2, v4, Lcom/squareup/picasso/k;->e:Ljava/util/WeakHashMap;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/squareup/picasso/l;->a()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1d

    iput-boolean v5, v1, Lcom/squareup/picasso/l;->g:Z

    invoke-virtual {v2, v3, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object p1, p1, Lcom/squareup/picasso/e;->k:Ljava/util/ArrayList;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_b
    if-ge v0, v1, :cond_24

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/squareup/picasso/l;

    invoke-virtual {v3}, Lcom/squareup/picasso/l;->a()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1e

    iput-boolean v5, v3, Lcom/squareup/picasso/l;->g:Z

    invoke-virtual {v2, v4, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    add-int/2addr v0, v5

    goto :goto_b

    :pswitch_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/squareup/picasso/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/squareup/picasso/r;->NO_STORE:Lcom/squareup/picasso/r;

    iget v0, v0, Lcom/squareup/picasso/r;->index:I

    iget-object v0, p1, Lcom/squareup/picasso/e;->l:Landroid/graphics/Bitmap;

    iget-object v1, v4, Lcom/squareup/picasso/k;->j:La10/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/squareup/picasso/e;->f:Ljava/lang/String;

    if-eqz v2, :cond_21

    if-eqz v0, :cond_21

    sget-object v3, Lcom/squareup/picasso/o0;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v3

    if-ltz v3, :cond_20

    iget-object v1, v1, La10/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/squareup/picasso/m;

    invoke-virtual {v1}, Landroid/util/LruCache;->maxSize()I

    move-result v5

    if-le v3, v5, :cond_1f

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1f
    new-instance v5, Lcom/squareup/picasso/n;

    invoke-direct {v5, v0, v3}, Lcom/squareup/picasso/n;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-virtual {v1, v2, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    iget-object v0, v4, Lcom/squareup/picasso/k;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p1}, Lcom/squareup/picasso/k;->a(Lcom/squareup/picasso/e;)V

    iget-object p1, p1, Lcom/squareup/picasso/e;->b:Lcom/squareup/picasso/d0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_d

    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Negative size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "key == null || bitmap == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/squareup/picasso/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/squareup/picasso/l;->e:Ljava/lang/String;

    iget-object v1, v4, Lcom/squareup/picasso/k;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/squareup/picasso/e;

    iget-object v3, p1, Lcom/squareup/picasso/l;->a:Lcom/squareup/picasso/d0;

    if-eqz v2, :cond_22

    invoke-virtual {v2, p1}, Lcom/squareup/picasso/e;->d(Lcom/squareup/picasso/l;)V

    invoke-virtual {v2}, Lcom/squareup/picasso/e;->b()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_22
    iget-object v0, v4, Lcom/squareup/picasso/k;->g:Ljava/util/LinkedHashSet;

    iget-object v1, p1, Lcom/squareup/picasso/l;->f:Lcom/squareup/picasso/l;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v4, Lcom/squareup/picasso/k;->f:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Lcom/squareup/picasso/l;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_23
    iget-object v0, v4, Lcom/squareup/picasso/k;->e:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Lcom/squareup/picasso/l;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/squareup/picasso/l;

    if-eqz p1, :cond_24

    iget-object p1, p1, Lcom/squareup/picasso/l;->a:Lcom/squareup/picasso/d0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_d

    :pswitch_e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/squareup/picasso/l;

    invoke-virtual {v4, p1, v5}, Lcom/squareup/picasso/k;->d(Lcom/squareup/picasso/l;Z)V

    :cond_24
    :goto_d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xc
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
