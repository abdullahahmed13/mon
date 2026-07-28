.class public final Lu5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/o;


# instance fields
.field public final b:Ljava/util/UUID;

.field public final c:Lu5/t;

.field public final d:Ll53/m;

.field public final e:Ljava/util/HashMap;

.field public final f:Z

.field public final g:[I

.field public final h:Z

.field public final i:Lrl3/b;

.field public final j:Landroidx/viewpager2/widget/b;

.field public final k:Lnz0/m0;

.field public final l:J

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/Set;

.field public final o:Ljava/util/Set;

.field public p:I

.field public q:Lu5/v;

.field public r:Lu5/c;

.field public s:Lu5/c;

.field public t:Landroid/os/Looper;

.field public u:Landroid/os/Handler;

.field public v:Lq5/v;

.field public volatile w:Landroidx/media/h;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lu5/t;Ll53/m;Ljava/util/HashMap;Z[IZLandroidx/viewpager2/widget/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf5/e;->b:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Use C.CLEARKEY_UUID instead"

    invoke-static {v0, v1}, Li5/b;->d(ZLjava/lang/String;)V

    iput-object p1, p0, Lu5/f;->b:Ljava/util/UUID;

    iput-object p2, p0, Lu5/f;->c:Lu5/t;

    iput-object p3, p0, Lu5/f;->d:Ll53/m;

    iput-object p4, p0, Lu5/f;->e:Ljava/util/HashMap;

    iput-boolean p5, p0, Lu5/f;->f:Z

    iput-object p6, p0, Lu5/f;->g:[I

    iput-boolean p7, p0, Lu5/f;->h:Z

    iput-object p8, p0, Lu5/f;->j:Landroidx/viewpager2/widget/b;

    new-instance p1, Lrl3/b;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lrl3/b;-><init>(I)V

    iput-object p1, p0, Lu5/f;->i:Lrl3/b;

    new-instance p1, Lnz0/m0;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lnz0/m0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lu5/f;->k:Lnz0/m0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu5/f;->m:Ljava/util/ArrayList;

    invoke-static {}, Lcom/google/common/collect/Sets;->newIdentityHashSet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lu5/f;->n:Ljava/util/Set;

    invoke-static {}, Lcom/google/common/collect/Sets;->newIdentityHashSet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lu5/f;->o:Ljava/util/Set;

    const-wide/32 p1, 0x493e0

    iput-wide p1, p0, Lu5/f;->l:J

    return-void
.end method

.method public static g(Lu5/c;)Z
    .locals 2

    invoke-virtual {p0}, Lu5/c;->m()V

    iget v0, p0, Lu5/c;->o:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lu5/c;->getError()Lu5/g;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v0, p0, Landroid/media/ResourceBusyException;

    if-nez v0, :cond_2

    invoke-static {p0}, Lcp1/h;->r(Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    return v1
.end method

.method public static j(Landroidx/media3/common/DrmInitData;Ljava/util/UUID;Z)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Landroidx/media3/common/DrmInitData;->d:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Landroidx/media3/common/DrmInitData;->d:I

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Landroidx/media3/common/DrmInitData;->a:[Landroidx/media3/common/DrmInitData$SchemeData;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Landroidx/media3/common/DrmInitData$SchemeData;->a(Ljava/util/UUID;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lf5/e;->c:Ljava/util/UUID;

    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lf5/e;->b:Ljava/util/UUID;

    invoke-virtual {v2, v3}, Landroidx/media3/common/DrmInitData$SchemeData;->a(Ljava/util/UUID;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    iget-object v3, v2, Landroidx/media3/common/DrmInitData$SchemeData;->e:[B

    if-nez v3, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Lu5/k;Landroidx/media3/common/b;)Lu5/n;
    .locals 3

    iget v0, p0, Lu5/f;->p:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Li5/b;->j(Z)V

    iget-object v0, p0, Lu5/f;->t:Landroid/os/Looper;

    invoke-static {v0}, Li5/b;->l(Ljava/lang/Object;)V

    new-instance v0, Lu5/e;

    invoke-direct {v0, p0, p1}, Lu5/e;-><init>(Lu5/f;Lu5/k;)V

    iget-object p1, p0, Lu5/f;->u:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lp5/u;

    const/16 v2, 0x12

    invoke-direct {v1, v0, p2, v2}, Lp5/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0
.end method

.method public final b(Landroidx/media3/common/b;)I
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu5/f;->l(Z)V

    iget-object v1, p0, Lu5/f;->q:Lu5/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lu5/v;->i()I

    move-result v1

    iget-object v2, p1, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    if-nez v2, :cond_3

    iget-object p1, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {p1}, Lf5/e0;->i(Ljava/lang/String;)I

    move-result p1

    move v2, v0

    :goto_0
    iget-object v3, p0, Lu5/f;->g:[I

    array-length v4, v3

    const/4 v5, -0x1

    if-ge v2, v4, :cond_1

    aget v3, v3, v2

    if-ne v3, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_1
    if-eq v2, v5, :cond_2

    goto :goto_2

    :cond_2
    return v0

    :cond_3
    iget-object p1, p0, Lu5/f;->b:Ljava/util/UUID;

    const/4 v3, 0x1

    invoke-static {v2, p1, v3}, Lu5/f;->j(Landroidx/media3/common/DrmInitData;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    iget v4, v2, Landroidx/media3/common/DrmInitData;->d:I

    if-ne v4, v3, :cond_7

    iget-object v4, v2, Landroidx/media3/common/DrmInitData;->a:[Landroidx/media3/common/DrmInitData$SchemeData;

    aget-object v0, v4, v0

    sget-object v4, Lf5/e;->b:Ljava/util/UUID;

    invoke-virtual {v0, v4}, Landroidx/media3/common/DrmInitData$SchemeData;->a(Ljava/util/UUID;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "DrmInitData only contains common PSSH SchemeData. Assuming support for: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DefaultDrmSessionMgr"

    invoke-static {v0, p1}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p1, v2, Landroidx/media3/common/DrmInitData;->c:Ljava/lang/String;

    if-eqz p1, :cond_8

    const-string v0, "cenc"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, "cbcs"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const-string v0, "cbc1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "cens"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    return v3

    :cond_8
    :goto_2
    return v1
.end method

.method public final c(Landroid/os/Looper;Lq5/v;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lu5/f;->t:Landroid/os/Looper;

    if-nez v0, :cond_0

    iput-object p1, p0, Lu5/f;->t:Landroid/os/Looper;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lu5/f;->u:Landroid/os/Handler;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Li5/b;->j(Z)V

    iget-object p1, p0, Lu5/f;->u:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    iput-object p2, p0, Lu5/f;->v:Lq5/v;

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(Lu5/k;Landroidx/media3/common/b;)Lu5/h;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu5/f;->l(Z)V

    iget v1, p0, Lu5/f;->p:I

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v0}, Li5/b;->j(Z)V

    iget-object v0, p0, Lu5/f;->t:Landroid/os/Looper;

    invoke-static {v0}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lu5/f;->t:Landroid/os/Looper;

    invoke-virtual {p0, v0, p1, p2, v2}, Lu5/f;->f(Landroid/os/Looper;Lu5/k;Landroidx/media3/common/b;Z)Lu5/h;

    move-result-object p1

    return-object p1
.end method

.method public final e()V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lu5/f;->l(Z)V

    iget v0, p0, Lu5/f;->p:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lu5/f;->p:I

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lu5/f;->q:Lu5/v;

    if-nez v0, :cond_1

    iget-object v0, p0, Lu5/f;->c:Lu5/t;

    iget-object v1, p0, Lu5/f;->b:Ljava/util/UUID;

    invoke-interface {v0, v1}, Lu5/t;->h(Ljava/util/UUID;)Lu5/v;

    move-result-object v0

    iput-object v0, p0, Lu5/f;->q:Lu5/v;

    new-instance v1, Lmg2/q2;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lu5/v;->d(Lmg2/q2;)V

    return-void

    :cond_1
    iget-wide v0, p0, Lu5/f;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lu5/f;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu5/c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lu5/c;->a(Lu5/k;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final f(Landroid/os/Looper;Lu5/k;Landroidx/media3/common/b;Z)Lu5/h;
    .locals 4

    iget-object v0, p0, Lu5/f;->w:Landroidx/media/h;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/media/h;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Landroidx/media/h;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object v0, p0, Lu5/f;->w:Landroidx/media/h;

    :cond_0
    iget-object p1, p3, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_7

    iget-object p1, p3, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {p1}, Lf5/e0;->i(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Lu5/f;->q:Lu5/v;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lu5/v;->i()I

    move-result p3

    const/4 v2, 0x2

    if-ne p3, v2, :cond_1

    sget-boolean p3, Lu5/w;->c:Z

    if-eqz p3, :cond_1

    goto :goto_3

    :cond_1
    iget-object p3, p0, Lu5/f;->g:[I

    :goto_0
    array-length v2, p3

    const/4 v3, -0x1

    if-ge v0, v2, :cond_3

    aget v2, p3, v0

    if-ne v2, p1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v3

    :goto_1
    if-eq v0, v3, :cond_6

    invoke-interface {p2}, Lu5/v;->i()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_4

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lu5/f;->r:Lu5/c;

    if-nez p1, :cond_5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v1, p4}, Lu5/f;->i(Ljava/util/List;ZLu5/k;Z)Lu5/c;

    move-result-object p1

    iget-object p2, p0, Lu5/f;->m:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lu5/f;->r:Lu5/c;

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v1}, Lu5/c;->a(Lu5/k;)V

    :goto_2
    iget-object p1, p0, Lu5/f;->r:Lu5/c;

    return-object p1

    :cond_6
    :goto_3
    return-object v1

    :cond_7
    iget-object p3, p0, Lu5/f;->b:Ljava/util/UUID;

    invoke-static {p1, p3, v0}, Lu5/f;->j(Landroidx/media3/common/DrmInitData;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_9

    new-instance p1, Lu5/d;

    iget-object p3, p0, Lu5/f;->b:Ljava/util/UUID;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Media does not support uuid: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p3, "DefaultDrmSessionMgr"

    const-string p4, "DRM error"

    invoke-static {p3, p4, p1}, Li5/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_8

    invoke-virtual {p2, p1}, Lu5/k;->d(Ljava/lang/Exception;)V

    :cond_8
    new-instance p2, Lu5/r;

    new-instance p3, Lu5/g;

    const/16 p4, 0x1773

    invoke-direct {p3, p4, p1}, Lu5/g;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {p2, p3}, Lu5/r;-><init>(Lu5/g;)V

    return-object p2

    :cond_9
    iget-boolean p3, p0, Lu5/f;->f:Z

    if-nez p3, :cond_a

    iget-object v1, p0, Lu5/f;->s:Lu5/c;

    goto :goto_4

    :cond_a
    iget-object p3, p0, Lu5/f;->m:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_b
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu5/c;

    iget-object v3, v2, Lu5/c;->a:Ljava/util/List;

    invoke-static {v3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object v1, v2

    :cond_c
    :goto_4
    if-nez v1, :cond_e

    invoke-virtual {p0, p1, v0, p2, p4}, Lu5/f;->i(Ljava/util/List;ZLu5/k;Z)Lu5/c;

    move-result-object p1

    iget-boolean p2, p0, Lu5/f;->f:Z

    if-nez p2, :cond_d

    iput-object p1, p0, Lu5/f;->s:Lu5/c;

    :cond_d
    iget-object p2, p0, Lu5/f;->m:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_e
    invoke-virtual {v1, p2}, Lu5/c;->a(Lu5/k;)V

    return-object v1
.end method

.method public final h(Ljava/util/List;ZLu5/k;)Lu5/c;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lu5/f;->q:Lu5/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lu5/f;->h:Z

    or-int v8, v1, p2

    new-instance v2, Lu5/c;

    iget-object v4, v0, Lu5/f;->q:Lu5/v;

    const/4 v10, 0x0

    iget-object v13, v0, Lu5/f;->t:Landroid/os/Looper;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Lu5/f;->v:Lq5/v;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lu5/f;->e:Ljava/util/HashMap;

    iget-object v14, v0, Lu5/f;->j:Landroidx/viewpager2/widget/b;

    iget-object v3, v0, Lu5/f;->b:Ljava/util/UUID;

    iget-object v5, v0, Lu5/f;->i:Lrl3/b;

    iget-object v6, v0, Lu5/f;->k:Lnz0/m0;

    iget-object v12, v0, Lu5/f;->d:Ll53/m;

    move-object/from16 v7, p1

    move/from16 v9, p2

    invoke-direct/range {v2 .. v15}, Lu5/c;-><init>(Ljava/util/UUID;Lu5/v;Lrl3/b;Lnz0/m0;Ljava/util/List;ZZ[BLjava/util/HashMap;Ll53/m;Landroid/os/Looper;Landroidx/viewpager2/widget/b;Lq5/v;)V

    move-object/from16 v1, p3

    invoke-virtual {v2, v1}, Lu5/c;->a(Lu5/k;)V

    iget-wide v3, v0, Lu5/f;->l:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v5

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lu5/c;->a(Lu5/k;)V

    :cond_0
    return-object v2
.end method

.method public final i(Ljava/util/List;ZLu5/k;Z)Lu5/c;
    .locals 9

    invoke-virtual {p0, p1, p2, p3}, Lu5/f;->h(Ljava/util/List;ZLu5/k;)Lu5/c;

    move-result-object v0

    invoke-static {v0}, Lu5/f;->g(Lu5/c;)Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, p0, Lu5/f;->l:J

    const/4 v6, 0x0

    iget-object v7, p0, Lu5/f;->o:Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v7}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu5/h;

    invoke-interface {v8, v6}, Lu5/h;->e(Lu5/k;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p3}, Lu5/c;->e(Lu5/k;)V

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1

    invoke-virtual {v0, v6}, Lu5/c;->e(Lu5/k;)V

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lu5/f;->h(Ljava/util/List;ZLu5/k;)Lu5/c;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lu5/f;->g(Lu5/c;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p4, :cond_6

    iget-object p4, p0, Lu5/f;->n:Ljava/util/Set;

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p4}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object p4

    invoke-virtual {p4}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu5/e;

    invoke-virtual {v1}, Lu5/e;->release()V

    goto :goto_1

    :cond_3
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_4

    invoke-static {v7}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object p4

    invoke-virtual {p4}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu5/h;

    invoke-interface {v1, v6}, Lu5/h;->e(Lu5/k;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p3}, Lu5/c;->e(Lu5/k;)V

    cmp-long p4, v4, v2

    if-eqz p4, :cond_5

    invoke-virtual {v0, v6}, Lu5/c;->e(Lu5/k;)V

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lu5/f;->h(Ljava/util/List;ZLu5/k;)Lu5/c;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lu5/f;->q:Lu5/v;

    if-eqz v0, :cond_0

    iget v0, p0, Lu5/f;->p:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lu5/f;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu5/f;->n:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu5/f;->q:Lu5/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lu5/v;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lu5/f;->q:Lu5/v;

    :cond_0
    return-void
.end method

.method public final l(Z)V
    .locals 2

    const-string v0, "DefaultDrmSessionMgr"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lu5/f;->t:Landroid/os/Looper;

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    const-string v1, "DefaultDrmSessionManager accessed before setPlayer(), possibly on the wrong thread."

    invoke-static {v0, v1, p1}, Li5/b;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v1, p0, Lu5/f;->t:Landroid/os/Looper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq p1, v1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "DefaultDrmSessionManager accessed on the wrong thread.\nCurrent thread: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nExpected thread: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu5/f;->t:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {v0, p1, v1}, Li5/b;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lu5/f;->l(Z)V

    iget v1, p0, Lu5/f;->p:I

    sub-int/2addr v1, v0

    iput v1, p0, Lu5/f;->p:I

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lu5/f;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lu5/f;->m:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu5/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lu5/c;->e(Lu5/k;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lu5/f;->n:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu5/e;

    invoke-virtual {v1}, Lu5/e;->release()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lu5/f;->k()V

    return-void
.end method
