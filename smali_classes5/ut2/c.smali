.class public final Lut2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llt2/n;


# instance fields
.field public final synthetic a:I

.field public final b:Lot2/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lut2/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, La10/g;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lut2/c;->b:Lot2/a;

    return-void
.end method

.method public constructor <init>(Lot2/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lut2/c;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lut2/c;->b:Lot2/a;

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/ImageDecoder$Source;IILlt2/l;)Lut2/d;
    .locals 3

    new-instance v0, Ltt2/b;

    invoke-direct {v0, p2, p3, p4}, Ltt2/b;-><init>(IILlt2/l;)V

    invoke-static {p1, v0}, Lu5/x;->c(Landroid/graphics/ImageDecoder$Source;Ltt2/b;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p4, "BitmapImageDecoder"

    const/4 v0, 0x2

    invoke-static {p4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Decoded ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] for ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance p2, Lut2/d;

    iget-object p3, p0, Lut2/c;->b:Lot2/a;

    check-cast p3, La10/g;

    invoke-direct {p2, p1, p3}, Lut2/d;-><init>(Landroid/graphics/Bitmap;Lot2/a;)V

    return-object p2
.end method

.method public final decode(Ljava/lang/Object;IILlt2/l;)Lnt2/a0;
    .locals 1

    iget v0, p0, Lut2/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkt2/d;

    invoke-virtual {p1}, Lkt2/d;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, p0, Lut2/c;->b:Lot2/a;

    invoke-static {p1, p2}, Lut2/d;->a(Landroid/graphics/Bitmap;Lot2/a;)Lut2/d;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lu5/x;->d(Ljava/lang/Object;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lut2/c;->a(Landroid/graphics/ImageDecoder$Source;IILlt2/l;)Lut2/d;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic handles(Ljava/lang/Object;Llt2/l;)Z
    .locals 0

    iget p2, p0, Lut2/c;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkt2/d;

    const/4 p1, 0x1

    return p1

    :pswitch_0
    invoke-static {p1}, Lu5/x;->k(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
