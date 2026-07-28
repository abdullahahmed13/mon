.class public final Lcom/bumptech/glide/load/resource/drawable/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llt2/n;


# instance fields
.field public final synthetic a:I

.field public final b:Lha/e;


# direct methods
.method public synthetic constructor <init>(Lha/e;I)V
    .locals 0

    iput p2, p0, Lcom/bumptech/glide/load/resource/drawable/b;->a:I

    iput-object p1, p0, Lcom/bumptech/glide/load/resource/drawable/b;->b:Lha/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final decode(Ljava/lang/Object;IILlt2/l;)Lnt2/a0;
    .locals 1

    iget v0, p0, Lcom/bumptech/glide/load/resource/drawable/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    invoke-static {p1}, Lfu2/b;->b(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/app/n0;->e(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    invoke-static {p1, p2, p3, p4}, Lha/e;->o(Landroid/graphics/ImageDecoder$Source;IILlt2/l;)Lcom/bumptech/glide/load/resource/drawable/a;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p1}, Landroidx/core/app/n0;->e(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    invoke-static {p1, p2, p3, p4}, Lha/e;->o(Landroid/graphics/ImageDecoder$Source;IILlt2/l;)Lcom/bumptech/glide/load/resource/drawable/a;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final handles(Ljava/lang/Object;Llt2/l;)Z
    .locals 1

    iget p2, p0, Lcom/bumptech/glide/load/resource/drawable/b;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    iget-object p2, p0, Lcom/bumptech/glide/load/resource/drawable/b;->b:Lha/e;

    iget-object v0, p2, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p2, p2, Lha/e;->c:Ljava/lang/Object;

    check-cast p2, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    invoke-static {v0, p1, p2}, Lcom/bumptech/glide/d;->y(Ljava/util/ArrayList;Ljava/io/InputStream;Lcom/onetrust/otpublishers/headless/Internal/Event/b;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p1

    sget-object p2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq p1, p2, :cond_1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p2, v0, :cond_0

    sget-object p2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1

    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lcom/bumptech/glide/load/resource/drawable/b;->b:Lha/e;

    iget-object p2, p2, Lha/e;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-static {p2, p1}, Lcom/bumptech/glide/d;->z(Ljava/util/ArrayList;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p1

    sget-object p2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq p1, p2, :cond_3

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p2, v0, :cond_2

    sget-object p2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p1, 0x1

    :goto_3
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
