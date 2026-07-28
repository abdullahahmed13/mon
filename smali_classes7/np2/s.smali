.class public final Lnp2/s;
.super Lnp2/k;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Lnp2/j;

.field public final c:Lcoil/decode/g;

.field public final d:Lcoil/memory/MemoryCache$Key;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lnp2/j;Lcoil/decode/g;Lcoil/memory/MemoryCache$Key;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp2/s;->a:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lnp2/s;->b:Lnp2/j;

    iput-object p3, p0, Lnp2/s;->c:Lcoil/decode/g;

    iput-object p4, p0, Lnp2/s;->d:Lcoil/memory/MemoryCache$Key;

    iput-object p5, p0, Lnp2/s;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lnp2/s;->f:Z

    iput-boolean p7, p0, Lnp2/s;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lnp2/s;->a:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final b()Lnp2/j;
    .locals 1

    iget-object v0, p0, Lnp2/s;->b:Lnp2/j;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnp2/s;

    if-eqz v1, :cond_1

    check-cast p1, Lnp2/s;

    iget-object v1, p1, Lnp2/s;->a:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lnp2/s;->a:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lnp2/s;->b:Lnp2/j;

    iget-object v2, p0, Lnp2/s;->b:Lnp2/j;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnp2/s;->c:Lcoil/decode/g;

    iget-object v2, p1, Lnp2/s;->c:Lcoil/decode/g;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lnp2/s;->d:Lcoil/memory/MemoryCache$Key;

    iget-object v2, p1, Lnp2/s;->d:Lcoil/memory/MemoryCache$Key;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnp2/s;->e:Ljava/lang/String;

    iget-object v2, p1, Lnp2/s;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lnp2/s;->f:Z

    iget-boolean v2, p1, Lnp2/s;->f:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lnp2/s;->g:Z

    iget-boolean p1, p1, Lnp2/s;->g:Z

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lnp2/s;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnp2/s;->b:Lnp2/j;

    invoke-virtual {v2}, Lnp2/j;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lnp2/s;->c:Lcoil/decode/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lnp2/s;->d:Lcoil/memory/MemoryCache$Key;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcoil/memory/MemoryCache$Key;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lnp2/s;->e:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lnp2/s;->f:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lnp2/s;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
