.class public final Lnt2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/util/List;

.field public final c:Lyt2/b;

.field public final d:Lcom/google/common/reflect/n0;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lyt2/b;Lcom/google/common/reflect/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt2/m;->a:Ljava/lang/Class;

    iput-object p4, p0, Lnt2/m;->b:Ljava/util/List;

    iput-object p5, p0, Lnt2/m;->c:Lyt2/b;

    iput-object p6, p0, Lnt2/m;->d:Lcom/google/common/reflect/n0;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Failed DecodePath{"

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "->"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "}"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnt2/m;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(IILcom/bumptech/glide/load/data/g;Llt2/l;Lyc1/a;)Lnt2/a0;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    iget-object v7, v1, Lnt2/m;->d:Lcom/google/common/reflect/n0;

    invoke-virtual {v7}, Lcom/google/common/reflect/n0;->acquire()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lnt2/m;->b(Lcom/bumptech/glide/load/data/g;IILlt2/l;Ljava/util/List;)Lnt2/a0;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7, v6}, Lcom/google/common/reflect/n0;->release(Ljava/lang/Object;)Z

    iget-object v3, v0, Lyc1/a;->c:Ljava/lang/Object;

    check-cast v3, Lnt2/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lnt2/a0;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    sget-object v4, Llt2/a;->RESOURCE_DISK_CACHE:Llt2/a;

    iget-object v0, v0, Lyc1/a;->b:Ljava/lang/Object;

    check-cast v0, Llt2/a;

    iget-object v5, v3, Lnt2/l;->a:Lnt2/h;

    const/4 v6, 0x0

    if-eq v0, v4, :cond_0

    invoke-virtual {v5, v12}, Lnt2/h;->e(Ljava/lang/Class;)Llt2/p;

    move-result-object v4

    iget-object v7, v3, Lnt2/l;->h:Lcom/bumptech/glide/f;

    iget v8, v3, Lnt2/l;->l:I

    iget v9, v3, Lnt2/l;->m:I

    invoke-interface {v4, v7, v2, v8, v9}, Llt2/p;->transform(Landroid/content/Context;Lnt2/a0;II)Lnt2/a0;

    move-result-object v7

    move-object v11, v4

    move-object v4, v7

    goto :goto_0

    :cond_0
    move-object v4, v2

    move-object v11, v6

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {v2}, Lnt2/a0;->recycle()V

    :cond_1
    iget-object v2, v5, Lnt2/h;->c:Lcom/bumptech/glide/f;

    invoke-virtual {v2}, Lcom/bumptech/glide/f;->a()Lcom/bumptech/glide/k;

    move-result-object v2

    iget-object v2, v2, Lcom/bumptech/glide/k;->d:Lbu2/g;

    invoke-interface {v4}, Lnt2/a0;->getResourceClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v2, v7}, Lbu2/g;->a(Ljava/lang/Class;)Llt2/o;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v5, Lnt2/h;->c:Lcom/bumptech/glide/f;

    invoke-virtual {v2}, Lcom/bumptech/glide/f;->a()Lcom/bumptech/glide/k;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lnt2/a0;->getResourceClass()Ljava/lang/Class;

    move-result-object v6

    iget-object v2, v2, Lcom/bumptech/glide/k;->d:Lbu2/g;

    invoke-virtual {v2, v6}, Lbu2/g;->a(Ljava/lang/Class;)Llt2/o;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v2, v3, Lnt2/l;->o:Llt2/l;

    invoke-interface {v6, v2}, Llt2/o;->e(Llt2/l;)Llt2/c;

    move-result-object v2

    :goto_1
    move-object v14, v6

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/bumptech/glide/j;

    invoke-interface {v4}, Lnt2/a0;->getResourceClass()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/bumptech/glide/j;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_3
    sget-object v2, Llt2/c;->NONE:Llt2/c;

    goto :goto_1

    :goto_2
    iget-object v6, v3, Lnt2/l;->x:Llt2/h;

    invoke-virtual {v5}, Lnt2/h;->b()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v15, 0x0

    move v9, v15

    :goto_3
    const/4 v10, 0x1

    if-ge v9, v8, :cond_5

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrt2/s;

    iget-object v13, v13, Lrt2/s;->a:Llt2/h;

    invoke-interface {v13, v6}, Llt2/h;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    move v6, v10

    goto :goto_4

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    move v6, v15

    :goto_4
    xor-int/2addr v6, v10

    iget-object v7, v3, Lnt2/l;->n:Lnt2/o;

    invoke-virtual {v7, v6, v0, v2}, Lnt2/o;->d(ZLlt2/a;Llt2/c;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v14, :cond_8

    sget-object v0, Lnt2/i;->c:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v0, v0, v6

    if-eq v0, v10, :cond_7

    const/4 v6, 0x2

    if-ne v0, v6, :cond_6

    new-instance v0, Lnt2/c0;

    iget-object v2, v5, Lnt2/h;->c:Lcom/bumptech/glide/f;

    iget-object v6, v2, Lcom/bumptech/glide/f;->a:Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    iget-object v7, v3, Lnt2/l;->x:Llt2/h;

    iget-object v8, v3, Lnt2/l;->i:Llt2/h;

    iget v9, v3, Lnt2/l;->l:I

    move v2, v10

    iget v10, v3, Lnt2/l;->m:I

    iget-object v13, v3, Lnt2/l;->o:Llt2/l;

    move-object v5, v0

    move v0, v2

    invoke-direct/range {v5 .. v13}, Lnt2/c0;-><init>(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Llt2/h;Llt2/h;IILlt2/p;Ljava/lang/Class;Llt2/l;)V

    move-object v2, v5

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unknown strategy: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move v0, v10

    new-instance v2, Lnt2/e;

    iget-object v5, v3, Lnt2/l;->x:Llt2/h;

    iget-object v6, v3, Lnt2/l;->i:Llt2/h;

    invoke-direct {v2, v5, v6}, Lnt2/e;-><init>(Llt2/h;Llt2/h;)V

    :goto_5
    sget-object v5, Lnt2/z;->e:Lcom/google/common/reflect/n0;

    invoke-virtual {v5}, Lcom/google/common/reflect/n0;->acquire()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnt2/z;

    iput-boolean v15, v5, Lnt2/z;->d:Z

    iput-boolean v0, v5, Lnt2/z;->c:Z

    iput-object v4, v5, Lnt2/z;->b:Lnt2/a0;

    iget-object v0, v3, Lnt2/l;->f:Ln01/j1;

    iput-object v2, v0, Ln01/j1;->b:Ljava/lang/Object;

    iput-object v14, v0, Ln01/j1;->c:Ljava/lang/Object;

    iput-object v5, v0, Ln01/j1;->d:Ljava/lang/Object;

    move-object v4, v5

    goto :goto_6

    :cond_8
    new-instance v0, Lcom/bumptech/glide/j;

    invoke-interface {v4}, Lnt2/a0;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/bumptech/glide/j;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_9
    :goto_6
    iget-object v0, v1, Lnt2/m;->c:Lyt2/b;

    move-object/from16 v5, p4

    invoke-interface {v0, v4, v5}, Lyt2/b;->transcode(Lnt2/a0;Llt2/l;)Lnt2/a0;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v6}, Lcom/google/common/reflect/n0;->release(Ljava/lang/Object;)Z

    throw v0
.end method

.method public final b(Lcom/bumptech/glide/load/data/g;IILlt2/l;Ljava/util/List;)Lnt2/a0;
    .locals 9

    iget-object v0, p0, Lnt2/m;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llt2/n;

    :try_start_0
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/g;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5, p4}, Llt2/n;->handles(Ljava/lang/Object;Llt2/l;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/g;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5, p2, p3, p4}, Llt2/n;->decode(Ljava/lang/Object;IILlt2/l;)Lnt2/a0;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    goto :goto_1

    :catch_1
    move-exception v5

    goto :goto_1

    :catch_2
    move-exception v5

    :goto_1
    const-string v6, "DecodePath"

    const/4 v7, 0x2

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Failed to decode data for "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-interface {p5, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    new-instance p1, Lnt2/w;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p3, p0, Lnt2/m;->e:Ljava/lang/String;

    invoke-direct {p1, p3, p2}, Lnt2/w;-><init>(Ljava/lang/String;Ljava/util/List;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DecodePath{ dataClass="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnt2/m;->a:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", decoders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnt2/m;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transcoder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnt2/m;->c:Lyt2/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
