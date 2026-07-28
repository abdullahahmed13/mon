.class public final Lxt2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llt2/p;


# instance fields
.field public final b:Llt2/p;


# direct methods
.method public constructor <init>(Llt2/p;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lfu2/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lxt2/d;->b:Llt2/p;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lxt2/d;

    if-eqz v0, :cond_0

    check-cast p1, Lxt2/d;

    iget-object v0, p0, Lxt2/d;->b:Llt2/p;

    iget-object p1, p1, Lxt2/d;->b:Llt2/p;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lxt2/d;->b:Llt2/p;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final transform(Landroid/content/Context;Lnt2/a0;II)Lnt2/a0;
    .locals 4

    invoke-interface {p2}, Lnt2/a0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxt2/b;

    invoke-static {p1}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v1

    iget-object v1, v1, Lcom/bumptech/glide/b;->b:Lot2/a;

    iget-object v2, v0, Lxt2/b;->a:Landroidx/vectordrawable/graphics/drawable/f;

    iget-object v2, v2, Landroidx/vectordrawable/graphics/drawable/f;->b:Ljava/lang/Object;

    check-cast v2, Lxt2/g;

    iget-object v2, v2, Lxt2/g;->l:Landroid/graphics/Bitmap;

    new-instance v3, Lut2/d;

    invoke-direct {v3, v2, v1}, Lut2/d;-><init>(Landroid/graphics/Bitmap;Lot2/a;)V

    iget-object v1, p0, Lxt2/d;->b:Llt2/p;

    invoke-interface {v1, p1, v3, p3, p4}, Llt2/p;->transform(Landroid/content/Context;Lnt2/a0;II)Lnt2/a0;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {v3}, Lut2/d;->recycle()V

    :cond_0
    invoke-interface {p1}, Lnt2/a0;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p3, v0, Lxt2/b;->a:Landroidx/vectordrawable/graphics/drawable/f;

    iget-object p3, p3, Landroidx/vectordrawable/graphics/drawable/f;->b:Ljava/lang/Object;

    check-cast p3, Lxt2/g;

    invoke-virtual {p3, v1, p1}, Lxt2/g;->c(Llt2/p;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final updateDiskCacheKey(Ljava/security/MessageDigest;)V
    .locals 1

    iget-object v0, p0, Lxt2/d;->b:Llt2/p;

    invoke-interface {v0, p1}, Llt2/h;->updateDiskCacheKey(Ljava/security/MessageDigest;)V

    return-void
.end method
