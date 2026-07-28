.class public final Lnp2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final b:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final c:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final d:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final e:Lcoil/transition/e;

.field public final f:Lop2/e;

.field public final g:Landroid/graphics/Bitmap$Config;

.field public final h:Z

.field public final i:Z

.field public final j:Landroid/graphics/drawable/Drawable;

.field public final k:Landroid/graphics/drawable/Drawable;

.field public final l:Landroid/graphics/drawable/Drawable;

.field public final m:Lnp2/b;

.field public final n:Lnp2/b;

.field public final o:Lnp2/b;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lcoil/transition/e;Lop2/e;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lnp2/b;Lnp2/b;Lnp2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp2/c;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p2, p0, Lnp2/c;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p3, p0, Lnp2/c;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p4, p0, Lnp2/c;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p5, p0, Lnp2/c;->e:Lcoil/transition/e;

    iput-object p6, p0, Lnp2/c;->f:Lop2/e;

    iput-object p7, p0, Lnp2/c;->g:Landroid/graphics/Bitmap$Config;

    iput-boolean p8, p0, Lnp2/c;->h:Z

    iput-boolean p9, p0, Lnp2/c;->i:Z

    iput-object p10, p0, Lnp2/c;->j:Landroid/graphics/drawable/Drawable;

    iput-object p11, p0, Lnp2/c;->k:Landroid/graphics/drawable/Drawable;

    iput-object p12, p0, Lnp2/c;->l:Landroid/graphics/drawable/Drawable;

    iput-object p13, p0, Lnp2/c;->m:Lnp2/b;

    iput-object p14, p0, Lnp2/c;->n:Lnp2/b;

    iput-object p15, p0, Lnp2/c;->o:Lnp2/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnp2/c;

    if-eqz v1, :cond_1

    check-cast p1, Lnp2/c;

    iget-object v1, p1, Lnp2/c;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    iget-object v2, p0, Lnp2/c;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnp2/c;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    iget-object v2, p1, Lnp2/c;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnp2/c;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    iget-object v2, p1, Lnp2/c;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnp2/c;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    iget-object v2, p1, Lnp2/c;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnp2/c;->e:Lcoil/transition/e;

    iget-object v2, p1, Lnp2/c;->e:Lcoil/transition/e;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnp2/c;->f:Lop2/e;

    iget-object v2, p1, Lnp2/c;->f:Lop2/e;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lnp2/c;->g:Landroid/graphics/Bitmap$Config;

    iget-object v2, p1, Lnp2/c;->g:Landroid/graphics/Bitmap$Config;

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lnp2/c;->h:Z

    iget-boolean v2, p1, Lnp2/c;->h:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lnp2/c;->i:Z

    iget-boolean v2, p1, Lnp2/c;->i:Z

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lnp2/c;->j:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lnp2/c;->j:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnp2/c;->k:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lnp2/c;->k:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnp2/c;->l:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lnp2/c;->l:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnp2/c;->m:Lnp2/b;

    iget-object v2, p1, Lnp2/c;->m:Lnp2/b;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lnp2/c;->n:Lnp2/b;

    iget-object v2, p1, Lnp2/c;->n:Lnp2/b;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lnp2/c;->o:Lnp2/b;

    iget-object p1, p1, Lnp2/c;->o:Lnp2/b;

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lnp2/c;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnp2/c;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lnp2/c;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnp2/c;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lnp2/c;->e:Lcoil/transition/e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnp2/c;->f:Lop2/e;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lnp2/c;->g:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lnp2/c;->h:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lnp2/c;->i:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lnp2/c;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lnp2/c;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lnp2/c;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnp2/c;->m:Lnp2/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lnp2/c;->n:Lnp2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lnp2/c;->o:Lnp2/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
