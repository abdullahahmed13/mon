.class public final Lnt2/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt2/g;
.implements Lnt2/f;


# instance fields
.field public final a:Lnt2/h;

.field public final b:Lnt2/l;

.field public volatile c:I

.field public volatile d:Lnt2/d;

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Lrt2/s;

.field public volatile g:Lnt2/e;


# direct methods
.method public constructor <init>(Lnt2/h;Lnt2/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt2/d0;->a:Lnt2/h;

    iput-object p2, p0, Lnt2/d0;->b:Lnt2/l;

    return-void
.end method


# virtual methods
.method public final a(Llt2/h;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/e;Llt2/a;)V
    .locals 1

    iget-object p4, p0, Lnt2/d0;->b:Lnt2/l;

    iget-object v0, p0, Lnt2/d0;->f:Lrt2/s;

    iget-object v0, v0, Lrt2/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/e;->getDataSource()Llt2/a;

    move-result-object v0

    invoke-virtual {p4, p1, p2, p3, v0}, Lnt2/l;->a(Llt2/h;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/e;Llt2/a;)V

    return-void
.end method

.method public final b()Z
    .locals 7

    iget-object v0, p0, Lnt2/d0;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnt2/d0;->e:Ljava/lang/Object;

    iput-object v1, p0, Lnt2/d0;->e:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, v0}, Lnt2/d0;->d(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "SourceGenerator"

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Failed to properly rewind or write data to cache"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object v0, p0, Lnt2/d0;->d:Lnt2/d;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnt2/d0;->d:Lnt2/d;

    invoke-virtual {v0}, Lnt2/d;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v2

    :cond_1
    iput-object v1, p0, Lnt2/d0;->d:Lnt2/d;

    iput-object v1, p0, Lnt2/d0;->f:Lrt2/s;

    const/4 v0, 0x0

    :cond_2
    :goto_1
    if-nez v0, :cond_4

    iget v1, p0, Lnt2/d0;->c:I

    iget-object v3, p0, Lnt2/d0;->a:Lnt2/h;

    invoke-virtual {v3}, Lnt2/h;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    iget-object v1, p0, Lnt2/d0;->a:Lnt2/h;

    invoke-virtual {v1}, Lnt2/h;->b()Ljava/util/ArrayList;

    move-result-object v1

    iget v3, p0, Lnt2/d0;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lnt2/d0;->c:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrt2/s;

    iput-object v1, p0, Lnt2/d0;->f:Lrt2/s;

    iget-object v1, p0, Lnt2/d0;->f:Lrt2/s;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnt2/d0;->a:Lnt2/h;

    iget-object v1, v1, Lnt2/h;->p:Lnt2/o;

    iget-object v3, p0, Lnt2/d0;->f:Lrt2/s;

    iget-object v3, v3, Lrt2/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/e;->getDataSource()Llt2/a;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnt2/o;->c(Llt2/a;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lnt2/d0;->a:Lnt2/h;

    iget-object v3, p0, Lnt2/d0;->f:Lrt2/s;

    iget-object v3, v3, Lrt2/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/e;->getDataClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnt2/h;->c(Ljava/lang/Class;)Lnt2/y;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_3
    iget-object v0, p0, Lnt2/d0;->f:Lrt2/s;

    iget-object v1, p0, Lnt2/d0;->f:Lrt2/s;

    iget-object v1, v1, Lrt2/s;->c:Lcom/bumptech/glide/load/data/e;

    iget-object v3, p0, Lnt2/d0;->a:Lnt2/h;

    iget-object v3, v3, Lnt2/h;->o:Lcom/bumptech/glide/h;

    new-instance v4, Lha/e;

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-direct {v4, v5, p0, v6, v0}, Lha/e;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-interface {v1, v3, v4}, Lcom/bumptech/glide/load/data/e;->loadData(Lcom/bumptech/glide/h;Lcom/bumptech/glide/load/data/d;)V

    move v0, v2

    goto :goto_1

    :cond_4
    return v0
.end method

.method public final c(Llt2/h;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;Llt2/a;Llt2/h;)V
    .locals 6

    iget-object v0, p0, Lnt2/d0;->b:Lnt2/l;

    iget-object p4, p0, Lnt2/d0;->f:Lrt2/s;

    iget-object p4, p4, Lrt2/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {p4}, Lcom/bumptech/glide/load/data/e;->getDataSource()Llt2/a;

    move-result-object v4

    move-object v5, p1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lnt2/l;->c(Llt2/h;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;Llt2/a;Llt2/h;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lnt2/d0;->f:Lrt2/s;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lrt2/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/e;->cancel()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 13

    const-string v0, "SourceGenerator"

    const-string v1, "Attempt to write: "

    const-string v2, "Finished encoding source to cache, key: "

    sget v3, Lfu2/i;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, Lnt2/d0;->a:Lnt2/h;

    iget-object v6, v6, Lnt2/h;->c:Lcom/bumptech/glide/f;

    invoke-virtual {v6}, Lcom/bumptech/glide/f;->a()Lcom/bumptech/glide/k;

    move-result-object v6

    invoke-virtual {v6, p1}, Lcom/bumptech/glide/k;->g(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/g;

    move-result-object v6

    invoke-interface {v6}, Lcom/bumptech/glide/load/data/g;->c()Ljava/lang/Object;

    move-result-object v7

    iget-object v8, p0, Lnt2/d0;->a:Lnt2/h;

    invoke-virtual {v8, v7}, Lnt2/h;->d(Ljava/lang/Object;)Llt2/d;

    move-result-object v8

    new-instance v9, Ll53/m;

    iget-object v10, p0, Lnt2/d0;->a:Lnt2/h;

    iget-object v10, v10, Lnt2/h;->i:Llt2/l;

    const/4 v11, 0x6

    invoke-direct {v9, v8, v7, v10, v11}, Ll53/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lnt2/e;

    iget-object v10, p0, Lnt2/d0;->f:Lrt2/s;

    iget-object v10, v10, Lrt2/s;->a:Llt2/h;

    iget-object v11, p0, Lnt2/d0;->a:Lnt2/h;

    iget-object v12, v11, Lnt2/h;->n:Llt2/h;

    invoke-direct {v7, v10, v12}, Lnt2/e;-><init>(Llt2/h;Llt2/h;)V

    iget-object v10, v11, Lnt2/h;->h:Lfu2/g;

    invoke-virtual {v10}, Lfu2/g;->a()Lpt2/a;

    move-result-object v10

    invoke-interface {v10, v7, v9}, Lpt2/a;->a(Llt2/h;Ll53/m;)V

    const/4 v9, 0x2

    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, ", data: "

    if-eqz v9, :cond_0

    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", encoder: "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", duration: "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Lfu2/i;->a(J)D

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v10, v7}, Lpt2/a;->c(Llt2/h;)Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iput-object v7, p0, Lnt2/d0;->g:Lnt2/e;

    new-instance p1, Lnt2/d;

    iget-object v0, p0, Lnt2/d0;->f:Lrt2/s;

    iget-object v0, v0, Lrt2/s;->a:Llt2/h;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lnt2/d0;->a:Lnt2/h;

    invoke-direct {p1, v0, v1, p0}, Lnt2/d;-><init>(Ljava/util/List;Lnt2/h;Lnt2/f;)V

    iput-object p1, p0, Lnt2/d0;->d:Lnt2/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lnt2/d0;->f:Lrt2/s;

    iget-object p1, p1, Lrt2/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->cleanup()V

    return v3

    :cond_1
    const/4 v2, 0x3

    :try_start_2
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnt2/d0;->g:Lnt2/e;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " to the disk cache failed, maybe the disk cache is disabled? Trying to decode the data directly..."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    move-object p1, v6

    :try_start_3
    iget-object v6, p0, Lnt2/d0;->b:Lnt2/l;

    iget-object v0, p0, Lnt2/d0;->f:Lrt2/s;

    iget-object v7, v0, Lrt2/s;->a:Llt2/h;

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/g;->c()Ljava/lang/Object;

    move-result-object v8

    iget-object p1, p0, Lnt2/d0;->f:Lrt2/s;

    iget-object v9, p1, Lrt2/s;->c:Lcom/bumptech/glide/load/data/e;

    iget-object p1, p0, Lnt2/d0;->f:Lrt2/s;

    iget-object p1, p1, Lrt2/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->getDataSource()Llt2/a;

    move-result-object v10

    iget-object p1, p0, Lnt2/d0;->f:Lrt2/s;

    iget-object v11, p1, Lrt2/s;->a:Llt2/h;

    invoke-virtual/range {v6 .. v11}, Lnt2/l;->c(Llt2/h;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;Llt2/a;Llt2/h;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return v5

    :catchall_1
    move-exception v0

    move-object p1, v0

    move v5, v3

    :goto_1
    if-nez v5, :cond_3

    iget-object v0, p0, Lnt2/d0;->f:Lrt2/s;

    iget-object v0, v0, Lrt2/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/e;->cleanup()V

    :cond_3
    throw p1
.end method
