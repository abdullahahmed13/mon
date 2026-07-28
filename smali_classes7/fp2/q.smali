.class public final Lfp2/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lfp2/z;

.field public final c:Lcoil/h;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lfp2/z;Lcoil/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp2/q;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfp2/q;->b:Lfp2/z;

    iput-object p3, p0, Lfp2/q;->c:Lcoil/h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v1, p1, Lfp2/q;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast p1, Lfp2/q;

    iget-object v1, p1, Lfp2/q;->a:Ljava/lang/Object;

    iget-object v3, p0, Lfp2/q;->b:Lfp2/z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lfp2/q;->a:Ljava/lang/Object;

    if-ne v3, v1, :cond_1

    :goto_0
    move v1, v0

    goto/16 :goto_2

    :cond_1
    instance-of v4, v3, Lnp2/j;

    if-eqz v4, :cond_4

    instance-of v4, v1, Lnp2/j;

    if-nez v4, :cond_2

    goto/16 :goto_1

    :cond_2
    check-cast v3, Lnp2/j;

    iget-object v4, v3, Lnp2/j;->a:Landroid/content/Context;

    check-cast v1, Lnp2/j;

    iget-object v5, v1, Lnp2/j;->a:Landroid/content/Context;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Lnp2/j;->b:Ljava/lang/Object;

    iget-object v5, v1, Lnp2/j;->b:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Lnp2/j;->e:Lcoil/memory/MemoryCache$Key;

    iget-object v5, v1, Lnp2/j;->e:Lcoil/memory/MemoryCache$Key;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Lnp2/j;->f:Ljava/lang/String;

    iget-object v5, v1, Lnp2/j;->f:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Lnp2/j;->g:Landroid/graphics/Bitmap$Config;

    iget-object v5, v1, Lnp2/j;->g:Landroid/graphics/Bitmap$Config;

    if-ne v4, v5, :cond_3

    iget-object v4, v3, Lnp2/j;->j:Ljava/util/List;

    iget-object v5, v1, Lnp2/j;->j:Ljava/util/List;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Lnp2/j;->l:Lokhttp3/Headers;

    iget-object v5, v1, Lnp2/j;->l:Lokhttp3/Headers;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-boolean v4, v3, Lnp2/j;->n:Z

    iget-boolean v5, v1, Lnp2/j;->n:Z

    if-ne v4, v5, :cond_3

    iget-boolean v4, v3, Lnp2/j;->o:Z

    iget-boolean v5, v1, Lnp2/j;->o:Z

    if-ne v4, v5, :cond_3

    iget-boolean v4, v3, Lnp2/j;->p:Z

    iget-boolean v5, v1, Lnp2/j;->p:Z

    if-ne v4, v5, :cond_3

    iget-boolean v4, v3, Lnp2/j;->q:Z

    iget-boolean v5, v1, Lnp2/j;->q:Z

    if-ne v4, v5, :cond_3

    iget-object v4, v3, Lnp2/j;->r:Lnp2/b;

    iget-object v5, v1, Lnp2/j;->r:Lnp2/b;

    if-ne v4, v5, :cond_3

    iget-object v4, v3, Lnp2/j;->s:Lnp2/b;

    iget-object v5, v1, Lnp2/j;->s:Lnp2/b;

    if-ne v4, v5, :cond_3

    iget-object v4, v3, Lnp2/j;->t:Lnp2/b;

    iget-object v5, v1, Lnp2/j;->t:Lnp2/b;

    if-ne v4, v5, :cond_3

    iget-object v4, v3, Lnp2/j;->z:Lop2/j;

    iget-object v5, v1, Lnp2/j;->z:Lop2/j;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Lnp2/j;->A:Lop2/h;

    iget-object v5, v1, Lnp2/j;->A:Lop2/h;

    if-ne v4, v5, :cond_3

    iget-object v4, v3, Lnp2/j;->h:Lop2/e;

    iget-object v5, v1, Lnp2/j;->h:Lop2/e;

    if-ne v4, v5, :cond_3

    iget-object v3, v3, Lnp2/j;->B:Lnp2/q;

    iget-object v1, v1, Lnp2/j;->B:Lnp2/q;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_0

    :cond_3
    move v1, v2

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_5

    iget-object v1, p0, Lfp2/q;->c:Lcoil/h;

    iget-object p1, p1, Lfp2/q;->c:Lcoil/h;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_3
    return v0

    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lfp2/q;->b:Lfp2/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfp2/q;->a:Ljava/lang/Object;

    instance-of v1, v0, Lnp2/j;

    const/16 v2, 0x1f

    const/4 v3, 0x0

    if-nez v1, :cond_0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_1

    :cond_0
    check-cast v0, Lnp2/j;

    iget-object v1, v0, Lnp2/j;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/2addr v1, v2

    iget-object v4, v0, Lnp2/j;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v1

    mul-int/lit16 v4, v4, 0x3c1

    iget-object v1, v0, Lnp2/j;->e:Lcoil/memory/MemoryCache$Key;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcoil/memory/MemoryCache$Key;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    add-int/2addr v4, v1

    mul-int/2addr v4, v2

    iget-object v1, v0, Lnp2/j;->f:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_2
    add-int/2addr v4, v3

    mul-int/2addr v4, v2

    iget-object v1, v0, Lnp2/j;->g:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v3, v0, Lnp2/j;->j:Ljava/util/List;

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v1

    iget-object v3, v0, Lnp2/j;->l:Lokhttp3/Headers;

    invoke-virtual {v3}, Lokhttp3/Headers;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-boolean v1, v0, Lnp2/j;->n:Z

    invoke-static {v3, v2, v1}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v1

    iget-boolean v3, v0, Lnp2/j;->o:Z

    invoke-static {v1, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v1

    iget-boolean v3, v0, Lnp2/j;->p:Z

    invoke-static {v1, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v1

    iget-boolean v3, v0, Lnp2/j;->q:Z

    invoke-static {v1, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v1

    iget-object v3, v0, Lnp2/j;->r:Lnp2/b;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, v0, Lnp2/j;->s:Lnp2/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, v0, Lnp2/j;->t:Lnp2/b;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, v0, Lnp2/j;->z:Lop2/j;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, v0, Lnp2/j;->A:Lop2/h;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, v0, Lnp2/j;->h:Lop2/e;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v0, v0, Lnp2/j;->B:Lnp2/q;

    iget-object v0, v0, Lnp2/q;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int v3, v0, v1

    :cond_3
    :goto_1
    mul-int/2addr v3, v2

    iget-object v0, p0, Lfp2/q;->c:Lcoil/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    return v0
.end method
