.class public final Lip2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lip2/g;


# instance fields
.field public final synthetic a:I

.field public final b:Lnp2/n;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lnp2/n;I)V
    .locals 0

    iput p3, p0, Lip2/c;->a:I

    iput-object p1, p0, Lip2/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lip2/c;->b:Lnp2/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object p1, p0, Lip2/c;->b:Lnp2/n;

    const/4 v0, 0x0

    iget-object v1, p0, Lip2/c;->c:Ljava/lang/Object;

    iget v2, p0, Lip2/c;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Landroid/graphics/drawable/Drawable;

    sget-object v2, Lrp2/l;->a:[Landroid/graphics/Bitmap$Config;

    instance-of v2, v1, Landroid/graphics/drawable/VectorDrawable;

    if-nez v2, :cond_0

    instance-of v2, v1, Landroidx/vectordrawable/graphics/drawable/q;

    if-eqz v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance v2, Lip2/d;

    if-eqz v0, :cond_2

    iget-object v3, p1, Lnp2/n;->b:Landroid/graphics/Bitmap$Config;

    iget-object v4, p1, Lnp2/n;->d:Lop2/i;

    iget-object v5, p1, Lnp2/n;->e:Lop2/h;

    iget-boolean v6, p1, Lnp2/n;->f:Z

    invoke-static {v1, v3, v4, v5, v6}, Lyg2/m;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lop2/i;Lop2/h;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object p1, p1, Lnp2/n;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, p1, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v1, v3

    :cond_2
    sget-object p1, Lcoil/decode/g;->MEMORY:Lcoil/decode/g;

    invoke-direct {v2, v1, v0, p1}, Lip2/d;-><init>(Landroid/graphics/drawable/Drawable;ZLcoil/decode/g;)V

    return-object v2

    :pswitch_0
    check-cast v1, Ljava/nio/ByteBuffer;

    :try_start_0
    new-instance v2, Lokio/Buffer;

    invoke-direct {v2}, Lokio/Buffer;-><init>()V

    invoke-virtual {v2, v1}, Lokio/Buffer;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Lip2/n;

    iget-object p1, p1, Lnp2/n;->a:Landroid/content/Context;

    new-instance v1, Lcoil/decode/f0;

    new-instance v3, La22/x;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v4}, La22/x;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x0

    invoke-direct {v1, v2, v3, p1}, Lcoil/decode/f0;-><init>(Lokio/BufferedSource;Lkotlin/jvm/functions/Function0;Lxo1/u;)V

    sget-object v2, Lcoil/decode/g;->MEMORY:Lcoil/decode/g;

    invoke-direct {v0, v1, p1, v2}, Lip2/n;-><init>(Lcoil/decode/d0;Ljava/lang/String;Lcoil/decode/g;)V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    throw p1

    :pswitch_1
    new-instance v2, Lip2/d;

    iget-object p1, p1, Lnp2/n;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-direct {v3, p1, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object p1, Lcoil/decode/g;->MEMORY:Lcoil/decode/g;

    invoke-direct {v2, v3, v0, p1}, Lip2/d;-><init>(Landroid/graphics/drawable/Drawable;ZLcoil/decode/g;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
