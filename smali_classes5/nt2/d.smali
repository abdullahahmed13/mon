.class public final Lnt2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt2/g;
.implements Lcom/bumptech/glide/load/data/d;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lnt2/h;

.field public final c:Lnt2/f;

.field public d:I

.field public e:Llt2/h;

.field public f:Ljava/util/List;

.field public g:I

.field public volatile h:Lrt2/s;

.field public i:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/List;Lnt2/h;Lnt2/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lnt2/d;->d:I

    iput-object p1, p0, Lnt2/d;->a:Ljava/util/List;

    iput-object p2, p0, Lnt2/d;->b:Lnt2/h;

    iput-object p3, p0, Lnt2/d;->c:Lnt2/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lnt2/d;->c:Lnt2/f;

    iget-object v1, p0, Lnt2/d;->e:Llt2/h;

    iget-object v2, p0, Lnt2/d;->h:Lrt2/s;

    iget-object v3, v2, Lrt2/s;->c:Lcom/bumptech/glide/load/data/e;

    sget-object v4, Llt2/a;->DATA_DISK_CACHE:Llt2/a;

    iget-object v5, p0, Lnt2/d;->e:Llt2/h;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lnt2/f;->c(Llt2/h;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;Llt2/a;Llt2/h;)V

    return-void
.end method

.method public final b()Z
    .locals 7

    :cond_0
    :goto_0
    iget-object v0, p0, Lnt2/d;->f:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v3, p0, Lnt2/d;->g:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lnt2/d;->h:Lrt2/s;

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    iget v0, p0, Lnt2/d;->g:I

    iget-object v3, p0, Lnt2/d;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    iget-object v0, p0, Lnt2/d;->f:Ljava/util/List;

    iget v3, p0, Lnt2/d;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lnt2/d;->g:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrt2/t;

    iget-object v3, p0, Lnt2/d;->i:Ljava/io/File;

    iget-object v4, p0, Lnt2/d;->b:Lnt2/h;

    iget v5, v4, Lnt2/h;->e:I

    iget v6, v4, Lnt2/h;->f:I

    iget-object v4, v4, Lnt2/h;->i:Llt2/l;

    invoke-interface {v0, v3, v5, v6, v4}, Lrt2/t;->buildLoadData(Ljava/lang/Object;IILlt2/l;)Lrt2/s;

    move-result-object v0

    iput-object v0, p0, Lnt2/d;->h:Lrt2/s;

    iget-object v0, p0, Lnt2/d;->h:Lrt2/s;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnt2/d;->b:Lnt2/h;

    iget-object v3, p0, Lnt2/d;->h:Lrt2/s;

    iget-object v3, v3, Lrt2/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/e;->getDataClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnt2/h;->c(Ljava/lang/Class;)Lnt2/y;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnt2/d;->h:Lrt2/s;

    iget-object v0, v0, Lrt2/s;->c:Lcom/bumptech/glide/load/data/e;

    iget-object v2, p0, Lnt2/d;->b:Lnt2/h;

    iget-object v2, v2, Lnt2/h;->o:Lcom/bumptech/glide/h;

    invoke-interface {v0, v2, p0}, Lcom/bumptech/glide/load/data/e;->loadData(Lcom/bumptech/glide/h;Lcom/bumptech/glide/load/data/d;)V

    move v2, v1

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    iget v0, p0, Lnt2/d;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lnt2/d;->d:I

    iget-object v1, p0, Lnt2/d;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, Lnt2/d;->a:Ljava/util/List;

    iget v1, p0, Lnt2/d;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llt2/h;

    new-instance v1, Lnt2/e;

    iget-object v3, p0, Lnt2/d;->b:Lnt2/h;

    iget-object v4, v3, Lnt2/h;->n:Llt2/h;

    invoke-direct {v1, v0, v4}, Lnt2/e;-><init>(Llt2/h;Llt2/h;)V

    iget-object v3, v3, Lnt2/h;->h:Lfu2/g;

    invoke-virtual {v3}, Lfu2/g;->a()Lpt2/a;

    move-result-object v3

    invoke-interface {v3, v1}, Lpt2/a;->c(Llt2/h;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lnt2/d;->i:Ljava/io/File;

    if-eqz v1, :cond_0

    iput-object v0, p0, Lnt2/d;->e:Llt2/h;

    iget-object v0, p0, Lnt2/d;->b:Lnt2/h;

    iget-object v0, v0, Lnt2/h;->c:Lcom/bumptech/glide/f;

    invoke-virtual {v0}, Lcom/bumptech/glide/f;->a()Lcom/bumptech/glide/k;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/k;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnt2/d;->f:Ljava/util/List;

    iput v2, p0, Lnt2/d;->g:I

    goto/16 :goto_0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lnt2/d;->h:Lrt2/s;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lrt2/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/e;->cancel()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lnt2/d;->c:Lnt2/f;

    iget-object v1, p0, Lnt2/d;->e:Llt2/h;

    iget-object v2, p0, Lnt2/d;->h:Lrt2/s;

    iget-object v2, v2, Lrt2/s;->c:Lcom/bumptech/glide/load/data/e;

    sget-object v3, Llt2/a;->DATA_DISK_CACHE:Llt2/a;

    invoke-interface {v0, v1, p1, v2, v3}, Lnt2/f;->a(Llt2/h;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/e;Llt2/a;)V

    return-void
.end method
