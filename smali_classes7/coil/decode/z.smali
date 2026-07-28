.class public final Lcoil/decode/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcoil/decode/c0;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil/decode/c0;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/decode/z;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcoil/decode/z;->b:Lcoil/decode/c0;

    iput-object p3, p0, Lcoil/decode/z;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 6

    iget-object p3, p0, Lcoil/decode/z;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-static {p2}, Lcoil/decode/w;->l(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    iget-object v0, p0, Lcoil/decode/z;->b:Lcoil/decode/c0;

    iget-object v0, v0, Lcoil/decode/c0;->b:Lnp2/n;

    iget-object v1, v0, Lnp2/n;->d:Lop2/i;

    sget-object v2, Lop2/i;->c:Lop2/i;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v0, p3

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lop2/i;->a:Lop2/c;

    iget-object v0, v0, Lnp2/n;->e:Lop2/h;

    invoke-static {v1, v0}, Lxo1/u;->z(Lop2/c;Lop2/h;)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcoil/decode/z;->b:Lcoil/decode/c0;

    iget-object v1, v1, Lcoil/decode/c0;->b:Lnp2/n;

    iget-object v3, v1, Lnp2/n;->d:Lop2/i;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v1, p2

    goto :goto_1

    :cond_1
    iget-object v2, v3, Lop2/i;->b:Lop2/c;

    iget-object v1, v1, Lnp2/n;->e:Lop2/h;

    invoke-static {v2, v1}, Lxo1/u;->z(Lop2/c;Lop2/h;)I

    move-result v1

    :goto_1
    const/4 v2, 0x1

    if-lez p3, :cond_5

    if-lez p2, :cond_5

    if-ne p3, v0, :cond_2

    if-eq p2, v1, :cond_5

    :cond_2
    iget-object v3, p0, Lcoil/decode/z;->b:Lcoil/decode/c0;

    iget-object v3, v3, Lcoil/decode/c0;->b:Lnp2/n;

    iget-object v3, v3, Lnp2/n;->e:Lop2/h;

    invoke-static {p3, p2, v0, v1, v3}, Lxg2/b;->i(IIIILop2/h;)D

    move-result-wide v0

    iget-object v3, p0, Lcoil/decode/z;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v0, v4

    if-gez v4, :cond_3

    move v4, v2

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    iput-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    if-nez v4, :cond_4

    iget-object v3, p0, Lcoil/decode/z;->b:Lcoil/decode/c0;

    iget-object v3, v3, Lcoil/decode/c0;->b:Lnp2/n;

    iget-boolean v3, v3, Lnp2/n;->f:Z

    if-nez v3, :cond_5

    :cond_4
    int-to-double v3, p3

    mul-double/2addr v3, v0

    invoke-static {v3, v4}, Lmf3/b;->a(D)I

    move-result p3

    int-to-double v3, p2

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Lmf3/b;->a(D)I

    move-result p2

    invoke-static {p1, p3, p2}, Lcoil/decode/w;->q(Landroid/graphics/ImageDecoder;II)V

    :cond_5
    iget-object p2, p0, Lcoil/decode/z;->b:Lcoil/decode/c0;

    iget-object p2, p2, Lcoil/decode/c0;->b:Lnp2/n;

    iget-object p3, p2, Lnp2/n;->b:Landroid/graphics/Bitmap$Config;

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne p3, v0, :cond_6

    const/4 p3, 0x3

    goto :goto_3

    :cond_6
    move p3, v2

    :goto_3
    invoke-static {p1, p3}, Lcoil/decode/w;->p(Landroid/graphics/ImageDecoder;I)V

    iget-boolean p3, p2, Lnp2/n;->g:Z

    xor-int/2addr p3, v2

    invoke-static {p1, p3}, Lcoil/decode/w;->C(Landroid/graphics/ImageDecoder;I)V

    iget-object p3, p2, Lnp2/n;->c:Landroid/graphics/ColorSpace;

    if-eqz p3, :cond_7

    invoke-static {p1, p3}, Lcoil/decode/w;->r(Landroid/graphics/ImageDecoder;Landroid/graphics/ColorSpace;)V

    :cond_7
    iget-boolean p3, p2, Lnp2/n;->h:Z

    xor-int/2addr p3, v2

    invoke-static {p1, p3}, Lcoil/decode/w;->t(Landroid/graphics/ImageDecoder;Z)V

    const-string p3, "coil#animated_transformation"

    iget-object p2, p2, Lnp2/n;->l:Lnp2/q;

    invoke-virtual {p2, p3}, Lnp2/q;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/intercom/android/sdk/utilities/coil/RoundedCornersAnimatedTransformation;

    if-eqz p2, :cond_8

    new-instance p3, Lrp2/a;

    invoke-direct {p3, p2}, Lrp2/a;-><init>(Lio/intercom/android/sdk/utilities/coil/RoundedCornersAnimatedTransformation;)V

    goto :goto_4

    :cond_8
    const/4 p3, 0x0

    :goto_4
    invoke-static {p1, p3}, Lcoil/decode/w;->s(Landroid/graphics/ImageDecoder;Lrp2/a;)V

    return-void
.end method
