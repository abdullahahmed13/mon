.class public final synthetic Lwa0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/zxing/qrcode/QRCodeWriter;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Li11/f;


# direct methods
.method public synthetic constructor <init>(IIILcom/google/zxing/qrcode/QRCodeWriter;Li11/f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwa0/c;->a:I

    iput-object p4, p0, Lwa0/c;->b:Lcom/google/zxing/qrcode/QRCodeWriter;

    iput-object p6, p0, Lwa0/c;->c:Ljava/lang/String;

    iput p2, p0, Lwa0/c;->d:I

    iput p3, p0, Lwa0/c;->e:I

    iput-object p5, p0, Lwa0/c;->f:Li11/f;

    return-void
.end method


# virtual methods
.method public final b(Lsd3/c1;)V
    .locals 9

    iget-object v0, p0, Lwa0/c;->b:Lcom/google/zxing/qrcode/QRCodeWriter;

    iget-object v1, p0, Lwa0/c;->c:Ljava/lang/String;

    iget v2, p0, Lwa0/c;->d:I

    iget v3, p0, Lwa0/c;->e:I

    iget-object v4, p0, Lwa0/c;->f:Li11/f;

    sget-object v5, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v5}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v5

    iget v6, p0, Lwa0/c;->a:I

    invoke-static {v5, v6}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v5

    :try_start_0
    sget-object v6, Lcom/google/zxing/BarcodeFormat;->QR_CODE:Lcom/google/zxing/BarcodeFormat;

    invoke-virtual {v0, v1, v6, v2, v3}, Lcom/google/zxing/qrcode/QRCodeWriter;->encode(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;II)Lcom/google/zxing/common/BitMatrix;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v4, 0x0

    move v6, v4

    :goto_0
    if-ge v6, v1, :cond_2

    move v7, v4

    :goto_1
    if-ge v7, v2, :cond_1

    invoke-virtual {v0, v6, v7}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result v8

    if-eqz v8, :cond_0

    const/high16 v8, -0x1000000

    goto :goto_2

    :cond_0
    move v8, v5

    :goto_2
    invoke-virtual {v3, v6, v7, v8}, Landroid/graphics/Bitmap;->setPixel(III)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v3}, Lsd3/c1;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/zxing/WriterException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lsd3/c1;->onComplete()V

    return-void

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    throw p1
.end method
