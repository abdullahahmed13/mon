.class public final Lcom/bumptech/glide/load/resource/drawable/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llt2/n;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/bumptech/glide/load/resource/drawable/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final decode(Ljava/lang/Object;IILlt2/l;)Lnt2/a0;
    .locals 0

    iget p2, p0, Lcom/bumptech/glide/load/resource/drawable/g;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/io/File;

    new-instance p2, Lcom/bumptech/glide/load/resource/drawable/a;

    invoke-direct {p2, p1}, Lcom/bumptech/glide/load/resource/drawable/a;-><init>(Ljava/io/File;)V

    return-object p2

    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    new-instance p2, Lcom/bumptech/glide/load/resource/drawable/a;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lcom/bumptech/glide/load/resource/drawable/a;-><init>(Ljava/lang/Object;I)V

    return-object p2

    :pswitch_1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/bumptech/glide/load/resource/drawable/e;

    invoke-direct {p2, p1}, Lcom/bumptech/glide/load/resource/drawable/c;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic handles(Ljava/lang/Object;Llt2/l;)Z
    .locals 0

    iget p2, p0, Lcom/bumptech/glide/load/resource/drawable/g;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/io/File;

    const/4 p1, 0x1

    return p1

    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    return p1

    :pswitch_1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
