.class public final Lcu2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu2/d;
.implements Lcom/bumptech/glide/request/target/i;


# static fields
.field public static final D:Z


# instance fields
.field public A:I

.field public B:Z

.field public final C:Ljava/lang/RuntimeException;

.field public final a:Ljava/lang/String;

.field public final b:Lgu2/e;

.field public final c:Ljava/lang/Object;

.field public final d:Lcu2/h;

.field public final e:Ljava/lang/Object;

.field public final f:Landroid/content/Context;

.field public final g:Lcom/bumptech/glide/f;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Class;

.field public final j:Lcu2/a;

.field public final k:I

.field public final l:I

.field public final m:Lcom/bumptech/glide/h;

.field public final n:Lcom/bumptech/glide/request/target/j;

.field public final o:Ljava/util/List;

.field public final p:Ldu2/d;

.field public final q:Ljava/util/concurrent/Executor;

.field public r:Lnt2/a0;

.field public s:Ll53/m;

.field public t:J

.field public volatile u:Lnt2/p;

.field public v:Lcu2/j;

.field public w:Landroid/graphics/drawable/Drawable;

.field public x:Landroid/graphics/drawable/Drawable;

.field public y:Landroid/graphics/drawable/Drawable;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GlideRequest"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcu2/k;->D:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/f;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lcu2/a;IILcom/bumptech/glide/h;Lcom/bumptech/glide/request/target/j;Lcu2/h;Ljava/util/List;Lcu2/f;Lnt2/p;Ldu2/d;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lcu2/k;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcu2/k;->a:Ljava/lang/String;

    new-instance v0, Lgu2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcu2/k;->b:Lgu2/e;

    iput-object p3, p0, Lcu2/k;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcu2/k;->f:Landroid/content/Context;

    iput-object p2, p0, Lcu2/k;->g:Lcom/bumptech/glide/f;

    iput-object p4, p0, Lcu2/k;->h:Ljava/lang/Object;

    iput-object p5, p0, Lcu2/k;->i:Ljava/lang/Class;

    iput-object p6, p0, Lcu2/k;->j:Lcu2/a;

    iput p7, p0, Lcu2/k;->k:I

    iput p8, p0, Lcu2/k;->l:I

    iput-object p9, p0, Lcu2/k;->m:Lcom/bumptech/glide/h;

    iput-object p10, p0, Lcu2/k;->n:Lcom/bumptech/glide/request/target/j;

    iput-object p11, p0, Lcu2/k;->d:Lcu2/h;

    iput-object p12, p0, Lcu2/k;->o:Ljava/util/List;

    iput-object p13, p0, Lcu2/k;->e:Ljava/lang/Object;

    iput-object p14, p0, Lcu2/k;->u:Lnt2/p;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcu2/k;->p:Ldu2/d;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcu2/k;->q:Ljava/util/concurrent/Executor;

    sget-object p1, Lcu2/j;->PENDING:Lcu2/j;

    iput-object p1, p0, Lcu2/k;->v:Lcu2/j;

    iget-object p1, p0, Lcu2/k;->C:Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    iget-object p1, p2, Lcom/bumptech/glide/f;->h:Lcom/bumptech/glide/g;

    iget-object p1, p1, Lcom/bumptech/glide/g;->a:Ljava/util/Map;

    const-class p2, Lcom/bumptech/glide/d;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Glide request origin trace"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcu2/k;->C:Ljava/lang/RuntimeException;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lcu2/k;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcu2/k;->v:Lcu2/j;

    sget-object v2, Lcu2/j;->COMPLETE:Lcu2/j;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lcu2/k;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcu2/k;->v:Lcu2/j;

    sget-object v2, Lcu2/j;->CLEARED:Lcu2/j;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lcu2/k;->B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcu2/k;->b:Lgu2/e;

    invoke-virtual {v0}, Lgu2/e;->a()V

    iget-object v0, p0, Lcu2/k;->n:Lcom/bumptech/glide/request/target/j;

    invoke-interface {v0, p0}, Lcom/bumptech/glide/request/target/j;->removeCallback(Lcom/bumptech/glide/request/target/i;)V

    iget-object v0, p0, Lcu2/k;->s:Ll53/m;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v1, Lnt2/p;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Ll53/m;->b:Ljava/lang/Object;

    check-cast v2, Lnt2/s;

    iget-object v0, v0, Ll53/m;->c:Ljava/lang/Object;

    check-cast v0, Lcu2/k;

    invoke-virtual {v2, v0}, Lnt2/s;->h(Lcu2/k;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcu2/k;->s:Ll53/m;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Lcu2/k;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcu2/k;->B:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lcu2/k;->b:Lgu2/e;

    invoke-virtual {v1}, Lgu2/e;->a()V

    iget-object v1, p0, Lcu2/k;->v:Lcu2/j;

    sget-object v2, Lcu2/j;->CLEARED:Lcu2/j;

    if-ne v1, v2, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcu2/k;->c()V

    iget-object v1, p0, Lcu2/k;->r:Lnt2/a0;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iput-object v3, p0, Lcu2/k;->r:Lnt2/a0;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iget-object v3, p0, Lcu2/k;->e:Ljava/lang/Object;

    if-eqz v3, :cond_2

    invoke-interface {v3, p0}, Lcu2/f;->c(Lcu2/d;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    iget-object v3, p0, Lcu2/k;->n:Lcom/bumptech/glide/request/target/j;

    invoke-virtual {p0}, Lcu2/k;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/bumptech/glide/request/target/j;->onLoadCleared(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iput-object v2, p0, Lcu2/k;->v:Lcu2/j;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcu2/k;->u:Lnt2/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lnt2/p;->f(Lnt2/a0;)V

    :cond_4
    return-void

    :cond_5
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final d()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lcu2/k;->y:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcu2/k;->j:Lcu2/a;

    invoke-virtual {v0}, Lcu2/a;->getFallbackDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcu2/k;->y:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcu2/a;->getFallbackId()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lcu2/a;->getFallbackId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcu2/k;->f(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcu2/k;->y:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, Lcu2/k;->y:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final e()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lcu2/k;->x:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcu2/k;->j:Lcu2/a;

    invoke-virtual {v0}, Lcu2/a;->getPlaceholderDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcu2/k;->x:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcu2/a;->getPlaceholderId()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lcu2/a;->getPlaceholderId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcu2/k;->f(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcu2/k;->x:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, Lcu2/k;->x:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final f(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, Lcu2/k;->j:Lcu2/a;

    invoke-virtual {v0}, Lcu2/a;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    iget-object v2, p0, Lcu2/k;->f:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcu2/a;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    :goto_0
    invoke-static {v2, v2, p1, v0}, Lap1/d;->i(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcu2/d;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcu2/k;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    iget-object v2, v1, Lcu2/k;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v4, v1, Lcu2/k;->k:I

    iget v5, v1, Lcu2/k;->l:I

    iget-object v6, v1, Lcu2/k;->h:Ljava/lang/Object;

    iget-object v7, v1, Lcu2/k;->i:Ljava/lang/Class;

    iget-object v8, v1, Lcu2/k;->j:Lcu2/a;

    iget-object v9, v1, Lcu2/k;->m:Lcom/bumptech/glide/h;

    iget-object v10, v1, Lcu2/k;->o:Ljava/util/List;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_1
    move v10, v3

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lcu2/k;

    iget-object v11, v0, Lcu2/k;->c:Ljava/lang/Object;

    monitor-enter v11

    :try_start_1
    iget v2, v0, Lcu2/k;->k:I

    iget v12, v0, Lcu2/k;->l:I

    iget-object v13, v0, Lcu2/k;->h:Ljava/lang/Object;

    iget-object v14, v0, Lcu2/k;->i:Ljava/lang/Class;

    iget-object v15, v0, Lcu2/k;->j:Lcu2/a;

    move/from16 v16, v3

    iget-object v3, v0, Lcu2/k;->m:Lcom/bumptech/glide/h;

    iget-object v0, v0, Lcu2/k;->o:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    move/from16 v0, v16

    :goto_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v4, v2, :cond_7

    if-ne v5, v12, :cond_7

    sget-object v2, Lfu2/n;->a:[C

    const/4 v2, 0x1

    if-nez v6, :cond_4

    if-nez v13, :cond_3

    move v4, v2

    goto :goto_2

    :cond_3
    move/from16 v4, v16

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_7

    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    if-nez v8, :cond_6

    if-nez v15, :cond_5

    move v4, v2

    goto :goto_3

    :cond_5
    move/from16 v4, v16

    goto :goto_3

    :cond_6
    invoke-virtual {v8, v15}, Lcu2/a;->isEquivalentTo(Lcu2/a;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_7

    if-ne v9, v3, :cond_7

    if-ne v10, v0, :cond_7

    return v2

    :cond_7
    return v16

    :goto_4
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_5
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lcu2/k;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcu2/k;->B:Z

    if-nez v1, :cond_d

    iget-object v1, p0, Lcu2/k;->b:Lgu2/e;

    invoke-virtual {v1}, Lgu2/e;->a()V

    sget v1, Lfu2/i;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    iput-wide v1, p0, Lcu2/k;->t:J

    iget-object v1, p0, Lcu2/k;->h:Ljava/lang/Object;

    if-nez v1, :cond_2

    iget v1, p0, Lcu2/k;->k:I

    iget v2, p0, Lcu2/k;->l:I

    invoke-static {v1, v2}, Lfu2/n;->i(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcu2/k;->k:I

    iput v1, p0, Lcu2/k;->z:I

    iget v1, p0, Lcu2/k;->l:I

    iput v1, p0, Lcu2/k;->A:I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_5

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcu2/k;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x5

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    :goto_1
    new-instance v2, Lnt2/w;

    const-string v3, "Received null model"

    invoke-direct {v2, v3}, Lnt2/w;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v1}, Lcu2/k;->j(Lnt2/w;I)V

    monitor-exit v0

    return-void

    :cond_2
    iget-object v1, p0, Lcu2/k;->v:Lcu2/j;

    sget-object v2, Lcu2/j;->RUNNING:Lcu2/j;

    if-eq v1, v2, :cond_c

    sget-object v2, Lcu2/j;->COMPLETE:Lcu2/j;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcu2/k;->r:Lnt2/a0;

    sget-object v2, Llt2/a;->MEMORY_CACHE:Llt2/a;

    invoke-virtual {p0, v1, v2, v3}, Lcu2/k;->l(Lnt2/a0;Llt2/a;Z)V

    monitor-exit v0

    return-void

    :cond_3
    iget-object v1, p0, Lcu2/k;->o:Ljava/util/List;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcu2/h;

    goto :goto_2

    :cond_5
    :goto_3
    sget-object v1, Lcu2/j;->WAITING_FOR_SIZE:Lcu2/j;

    iput-object v1, p0, Lcu2/k;->v:Lcu2/j;

    iget v2, p0, Lcu2/k;->k:I

    iget v4, p0, Lcu2/k;->l:I

    invoke-static {v2, v4}, Lfu2/n;->i(II)Z

    move-result v2

    if-eqz v2, :cond_6

    iget v2, p0, Lcu2/k;->k:I

    iget v4, p0, Lcu2/k;->l:I

    invoke-virtual {p0, v2, v4}, Lcu2/k;->m(II)V

    goto :goto_4

    :cond_6
    iget-object v2, p0, Lcu2/k;->n:Lcom/bumptech/glide/request/target/j;

    invoke-interface {v2, p0}, Lcom/bumptech/glide/request/target/j;->getSize(Lcom/bumptech/glide/request/target/i;)V

    :goto_4
    iget-object v2, p0, Lcu2/k;->v:Lcu2/j;

    sget-object v4, Lcu2/j;->RUNNING:Lcu2/j;

    if-eq v2, v4, :cond_7

    if-ne v2, v1, :cond_a

    :cond_7
    iget-object v1, p0, Lcu2/k;->e:Ljava/lang/Object;

    if-eqz v1, :cond_8

    invoke-interface {v1, p0}, Lcu2/f;->i(Lcu2/d;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    if-eqz v3, :cond_a

    iget-object v1, p0, Lcu2/k;->n:Lcom/bumptech/glide/request/target/j;

    invoke-virtual {p0}, Lcu2/k;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/bumptech/glide/request/target/j;->onLoadStarted(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    sget-boolean v1, Lcu2/k;->D:Z

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finished run method in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcu2/k;->t:J

    invoke-static {v2, v3}, Lfu2/i;->a(J)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcu2/k;->i(Ljava/lang/String;)V

    :cond_b
    monitor-exit v0

    return-void

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot restart a running request"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    const-string v0, " this: "

    invoke-static {p1, v0}, LQfgSZK/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcu2/k;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GlideRequest"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final isComplete()Z
    .locals 3

    iget-object v0, p0, Lcu2/k;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcu2/k;->v:Lcu2/j;

    sget-object v2, Lcu2/j;->COMPLETE:Lcu2/j;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final isRunning()Z
    .locals 3

    iget-object v0, p0, Lcu2/k;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcu2/k;->v:Lcu2/j;

    sget-object v2, Lcu2/j;->RUNNING:Lcu2/j;

    if-eq v1, v2, :cond_1

    sget-object v2, Lcu2/j;->WAITING_FOR_SIZE:Lcu2/j;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final j(Lnt2/w;I)V
    .locals 8

    const-string v0, "Load failed for ["

    iget-object v1, p0, Lcu2/k;->b:Lgu2/e;

    invoke-virtual {v1}, Lgu2/e;->a()V

    iget-object v1, p0, Lcu2/k;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcu2/k;->g:Lcom/bumptech/glide/f;

    iget v2, v2, Lcom/bumptech/glide/f;->i:I

    if-gt v2, p2, :cond_0

    const-string p2, "Glide"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcu2/k;->h:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] with dimensions ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcu2/k;->z:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcu2/k;->A:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p2, 0x4

    if-gt v2, p2, :cond_0

    invoke-virtual {p1}, Lnt2/w;->d()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    :goto_0
    const/4 p2, 0x0

    iput-object p2, p0, Lcu2/k;->s:Ll53/m;

    sget-object p2, Lcu2/j;->FAILED:Lcu2/j;

    iput-object p2, p0, Lcu2/k;->v:Lcu2/j;

    iget-object p2, p0, Lcu2/k;->e:Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-interface {p2, p0}, Lcu2/f;->d(Lcu2/d;)V

    :cond_1
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcu2/k;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :try_start_1
    iget-object v2, p0, Lcu2/k;->o:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcu2/h;

    iget-object v5, p0, Lcu2/k;->h:Ljava/lang/Object;

    iget-object v6, p0, Lcu2/k;->n:Lcom/bumptech/glide/request/target/j;

    iget-object v7, p0, Lcu2/k;->e:Ljava/lang/Object;

    if-eqz v7, :cond_3

    invoke-interface {v7}, Lcu2/f;->getRoot()Lcu2/f;

    move-result-object v7

    invoke-interface {v7}, Lcu2/f;->a()Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    move v7, v0

    goto :goto_3

    :cond_3
    :goto_2
    move v7, p2

    :goto_3
    invoke-interface {v4, p1, v5, v6, v7}, Lcu2/h;->onLoadFailed(Lnt2/w;Ljava/lang/Object;Lcom/bumptech/glide/request/target/j;Z)Z

    move-result v4

    or-int/2addr v3, v4

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_7

    :cond_4
    move v3, v0

    :cond_5
    iget-object v2, p0, Lcu2/k;->d:Lcu2/h;

    if-eqz v2, :cond_8

    iget-object v4, p0, Lcu2/k;->h:Ljava/lang/Object;

    iget-object v5, p0, Lcu2/k;->n:Lcom/bumptech/glide/request/target/j;

    iget-object v6, p0, Lcu2/k;->e:Ljava/lang/Object;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lcu2/f;->getRoot()Lcu2/f;

    move-result-object v6

    invoke-interface {v6}, Lcu2/f;->a()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    move v6, v0

    goto :goto_5

    :cond_7
    :goto_4
    move v6, p2

    :goto_5
    invoke-interface {v2, p1, v4, v5, v6}, Lcu2/h;->onLoadFailed(Lnt2/w;Ljava/lang/Object;Lcom/bumptech/glide/request/target/j;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_6

    :cond_8
    move p2, v0

    :goto_6
    or-int p1, v3, p2

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lcu2/k;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    :try_start_2
    iput-boolean v0, p0, Lcu2/k;->B:Z

    monitor-exit v1

    return-void

    :goto_7
    iput-boolean v0, p0, Lcu2/k;->B:Z

    throw p1

    :goto_8
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final k(Lnt2/a0;Ljava/lang/Object;Llt2/a;)V
    .locals 10

    iget-object v0, p0, Lcu2/k;->e:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcu2/f;->getRoot()Lcu2/f;

    move-result-object v3

    invoke-interface {v3}, Lcu2/f;->a()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v9, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v9, v1

    :goto_1
    sget-object v3, Lcu2/j;->COMPLETE:Lcu2/j;

    iput-object v3, p0, Lcu2/k;->v:Lcu2/j;

    iput-object p1, p0, Lcu2/k;->r:Lnt2/a0;

    iget-object p1, p0, Lcu2/k;->g:Lcom/bumptech/glide/f;

    iget p1, p1, Lcom/bumptech/glide/f;->i:I

    const/4 v3, 0x3

    if-gt p1, v3, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "Finished loading "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " from "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcu2/k;->h:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " with size ["

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcu2/k;->z:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "x"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcu2/k;->A:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] in "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcu2/k;->t:J

    invoke-static {v3, v4}, Lfu2/i;->a(J)D

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " ms"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "Glide"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lcu2/f;->e(Lcu2/d;)V

    :cond_3
    iput-boolean v1, p0, Lcu2/k;->B:Z

    :try_start_0
    iget-object p1, p0, Lcu2/k;->o:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v2

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcu2/h;

    iget-object v6, p0, Lcu2/k;->h:Ljava/lang/Object;

    iget-object v7, p0, Lcu2/k;->n:Lcom/bumptech/glide/request/target/j;

    move-object v5, p2

    move-object v8, p3

    invoke-interface/range {v4 .. v9}, Lcu2/h;->onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/j;Llt2/a;Z)Z

    move-result p2

    or-int/2addr v0, p2

    move-object p2, v5

    move-object p3, v8

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :cond_4
    :goto_3
    move-object v5, p2

    move-object v8, p3

    goto :goto_4

    :cond_5
    move v0, v2

    goto :goto_3

    :goto_4
    iget-object v4, p0, Lcu2/k;->d:Lcu2/h;

    if-eqz v4, :cond_6

    iget-object v6, p0, Lcu2/k;->h:Ljava/lang/Object;

    iget-object v7, p0, Lcu2/k;->n:Lcom/bumptech/glide/request/target/j;

    invoke-interface/range {v4 .. v9}, Lcu2/h;->onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/j;Llt2/a;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    move v1, v2

    :goto_5
    or-int p1, v0, v1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcu2/k;->p:Ldu2/d;

    invoke-interface {p1, v8}, Ldu2/d;->c(Llt2/a;)Ldu2/c;

    move-result-object p1

    iget-object p2, p0, Lcu2/k;->n:Lcom/bumptech/glide/request/target/j;

    invoke-interface {p2, v5, p1}, Lcom/bumptech/glide/request/target/j;->onResourceReady(Ljava/lang/Object;Ldu2/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    iput-boolean v2, p0, Lcu2/k;->B:Z

    return-void

    :goto_6
    iput-boolean v2, p0, Lcu2/k;->B:Z

    throw p1
.end method

.method public final l(Lnt2/a0;Llt2/a;Z)V
    .locals 6

    const-string p3, "Expected to receive an object of "

    const-string v0, "Expected to receive a Resource<R> with an object of "

    iget-object v1, p0, Lcu2/k;->b:Lgu2/e;

    invoke-virtual {v1}, Lgu2/e;->a()V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcu2/k;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v1, p0, Lcu2/k;->s:Ll53/m;

    const/4 v3, 0x5

    if-nez p1, :cond_0

    new-instance p1, Lnt2/w;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcu2/k;->i:Ljava/lang/Class;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " inside, but instead got null."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lnt2/w;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v3}, Lcu2/k;->j(Lnt2/w;I)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    invoke-interface {p1}, Lnt2/a0;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcu2/k;->i:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object p3, p0, Lcu2/k;->e:Ljava/lang/Object;

    if-eqz p3, :cond_3

    invoke-interface {p3, p0}, Lcu2/f;->f(Lcu2/d;)Z

    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    :try_start_2
    iput-object v1, p0, Lcu2/k;->r:Lnt2/a0;

    sget-object p2, Lcu2/j;->COMPLETE:Lcu2/j;

    iput-object p2, p0, Lcu2/k;->v:Lcu2/j;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    iget-object p2, p0, Lcu2/k;->u:Lnt2/p;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lnt2/p;->f(Lnt2/a0;)V

    return-void

    :catchall_1
    move-exception p2

    move-object v1, p1

    move-object p1, p2

    goto :goto_5

    :cond_3
    :goto_1
    :try_start_3
    invoke-virtual {p0, p1, v0, p2}, Lcu2/k;->k(Lnt2/a0;Ljava/lang/Object;Llt2/a;)V

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :cond_4
    :goto_2
    :try_start_4
    iput-object v1, p0, Lcu2/k;->r:Lnt2/a0;

    new-instance p2, Lnt2/w;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcu2/k;->i:Ljava/lang/Class;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " but instead got "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    goto :goto_3

    :cond_5
    const-string p3, ""

    :goto_3
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "{"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "} inside Resource{"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "}."

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_6

    const-string p3, ""

    goto :goto_4

    :cond_6
    const-string p3, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    :goto_4
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lnt2/w;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, v3}, Lcu2/k;->j(Lnt2/w;I)V

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :goto_5
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    if-eqz v1, :cond_7

    iget-object p2, p0, Lcu2/k;->u:Lnt2/p;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lnt2/p;->f(Lnt2/a0;)V

    :cond_7
    throw p1
.end method

.method public final m(II)V
    .locals 23

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    const-string v3, "finished onSizeReady in "

    const-string v4, "finished setup for calling load in "

    const-string v5, "Got onSizeReady in "

    iget-object v6, v1, Lcu2/k;->b:Lgu2/e;

    invoke-virtual {v6}, Lgu2/e;->a()V

    iget-object v6, v1, Lcu2/k;->c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-boolean v22, Lcu2/k;->D:Z

    if-eqz v22, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v8, v1, Lcu2/k;->t:J

    invoke-static {v8, v9}, Lfu2/i;->a(J)D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcu2/k;->i(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v1

    move-object v1, v6

    goto/16 :goto_4

    :cond_0
    :goto_0
    iget-object v5, v1, Lcu2/k;->v:Lcu2/j;

    sget-object v7, Lcu2/j;->WAITING_FOR_SIZE:Lcu2/j;

    if-eq v5, v7, :cond_1

    monitor-exit v6

    return-void

    :cond_1
    sget-object v5, Lcu2/j;->RUNNING:Lcu2/j;

    iput-object v5, v1, Lcu2/k;->v:Lcu2/j;

    iget-object v7, v1, Lcu2/k;->j:Lcu2/a;

    invoke-virtual {v7}, Lcu2/a;->getSizeMultiplier()F

    move-result v7

    const/high16 v8, -0x80000000

    if-ne v0, v8, :cond_2

    goto :goto_1

    :cond_2
    int-to-float v0, v0

    mul-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_1
    iput v0, v1, Lcu2/k;->z:I

    if-ne v2, v8, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    int-to-float v0, v2

    mul-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_2
    iput v0, v1, Lcu2/k;->A:I

    if-eqz v22, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v1, Lcu2/k;->t:J

    invoke-static {v7, v8}, Lfu2/i;->a(J)D

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcu2/k;->i(Ljava/lang/String;)V

    :cond_4
    iget-object v2, v1, Lcu2/k;->u:Lnt2/p;

    move-object v0, v3

    iget-object v3, v1, Lcu2/k;->g:Lcom/bumptech/glide/f;

    iget-object v4, v1, Lcu2/k;->h:Ljava/lang/Object;

    iget-object v7, v1, Lcu2/k;->j:Lcu2/a;

    invoke-virtual {v7}, Lcu2/a;->getSignature()Llt2/h;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v6

    :try_start_1
    iget v6, v1, Lcu2/k;->z:I

    move-object v9, v5

    move-object v5, v7

    iget v7, v1, Lcu2/k;->A:I

    iget-object v10, v1, Lcu2/k;->j:Lcu2/a;

    invoke-virtual {v10}, Lcu2/a;->getResourceClass()Ljava/lang/Class;

    move-result-object v10

    move-object v11, v9

    iget-object v9, v1, Lcu2/k;->i:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move-object v12, v8

    move-object v8, v10

    :try_start_2
    iget-object v10, v1, Lcu2/k;->m:Lcom/bumptech/glide/h;

    iget-object v13, v1, Lcu2/k;->j:Lcu2/a;

    invoke-virtual {v13}, Lcu2/a;->getDiskCacheStrategy()Lnt2/o;

    move-result-object v13

    iget-object v14, v1, Lcu2/k;->j:Lcu2/a;

    invoke-virtual {v14}, Lcu2/a;->getTransformations()Ljava/util/Map;

    move-result-object v14

    iget-object v15, v1, Lcu2/k;->j:Lcu2/a;

    invoke-virtual {v15}, Lcu2/a;->isTransformationRequired()Z

    move-result v15

    move-object/from16 p1, v0

    iget-object v0, v1, Lcu2/k;->j:Lcu2/a;

    invoke-virtual {v0}, Lcu2/a;->isScaleOnlyOrNoTransform()Z

    move-result v0

    move/from16 p2, v0

    iget-object v0, v1, Lcu2/k;->j:Lcu2/a;

    invoke-virtual {v0}, Lcu2/a;->getOptions()Llt2/l;

    move-result-object v0

    move-object/from16 v16, v0

    iget-object v0, v1, Lcu2/k;->j:Lcu2/a;

    invoke-virtual {v0}, Lcu2/a;->isMemoryCacheable()Z

    move-result v0

    move/from16 v17, v0

    iget-object v0, v1, Lcu2/k;->j:Lcu2/a;

    invoke-virtual {v0}, Lcu2/a;->getUseUnlimitedSourceGeneratorsPool()Z

    move-result v0

    move/from16 v18, v0

    iget-object v0, v1, Lcu2/k;->j:Lcu2/a;

    invoke-virtual {v0}, Lcu2/a;->getUseAnimationPool()Z

    move-result v0

    move/from16 v19, v0

    iget-object v0, v1, Lcu2/k;->j:Lcu2/a;

    invoke-virtual {v0}, Lcu2/a;->getOnlyRetrieveFromCache()Z

    move-result v0

    move/from16 v20, v0

    iget-object v0, v1, Lcu2/k;->q:Ljava/util/concurrent/Executor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 v21, v0

    move-object v0, v11

    move-object v11, v13

    move v13, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move-object/from16 v20, v1

    move-object v1, v12

    move-object v12, v14

    move/from16 v14, p2

    :try_start_3
    invoke-virtual/range {v2 .. v21}, Lnt2/p;->a(Lcom/bumptech/glide/f;Ljava/lang/Object;Llt2/h;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/h;Lnt2/o;Ljava/util/Map;ZZLlt2/l;ZZZZLcu2/k;Ljava/util/concurrent/Executor;)Ll53/m;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v3, v20

    :try_start_4
    iput-object v2, v3, Lcu2/k;->s:Ll53/m;

    iget-object v2, v3, Lcu2/k;->v:Lcu2/j;

    if-eq v2, v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v3, Lcu2/k;->s:Ll53/m;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_5
    :goto_3
    if-eqz v22, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v3, Lcu2/k;->t:J

    invoke-static {v4, v5}, Lfu2/i;->a(J)D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcu2/k;->i(Ljava/lang/String;)V

    :cond_6
    monitor-exit v1

    return-void

    :catchall_2
    move-exception v0

    move-object/from16 v3, v20

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v3, v1

    move-object v1, v12

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object v3, v1

    move-object v1, v8

    :goto_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lcu2/k;->e:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcu2/f;->i(Lcu2/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcu2/k;->h:Ljava/lang/Object;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcu2/k;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    iget-object v0, p0, Lcu2/k;->w:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcu2/k;->j:Lcu2/a;

    invoke-virtual {v0}, Lcu2/a;->getErrorPlaceholder()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcu2/k;->w:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcu2/a;->getErrorId()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Lcu2/a;->getErrorId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcu2/k;->f(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcu2/k;->w:Landroid/graphics/drawable/Drawable;

    :cond_3
    iget-object v0, p0, Lcu2/k;->w:Landroid/graphics/drawable/Drawable;

    :cond_4
    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcu2/k;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_5
    iget-object v1, p0, Lcu2/k;->n:Lcom/bumptech/glide/request/target/j;

    invoke-interface {v1, v0}, Lcom/bumptech/glide/request/target/j;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final pause()V
    .locals 2

    iget-object v0, p0, Lcu2/k;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcu2/k;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcu2/k;->clear()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcu2/k;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcu2/k;->h:Ljava/lang/Object;

    iget-object v2, p0, Lcu2/k;->i:Ljava/lang/Class;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "[model="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transcodeClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
