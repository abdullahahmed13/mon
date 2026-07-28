.class public final Lcom/google/zxing/common/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:C

.field public final b:I

.field public final c:Lcom/google/zxing/common/a;

.field public final d:I


# direct methods
.method public constructor <init>(CLcom/google/zxing/common/ECIEncoderSet;ILcom/google/zxing/common/a;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    if-ne p1, p5, :cond_0

    move p5, v0

    goto :goto_0

    :cond_0
    move p5, p1

    :goto_0
    iput-char p5, p0, Lcom/google/zxing/common/a;->a:C

    iput p3, p0, Lcom/google/zxing/common/a;->b:I

    iput-object p4, p0, Lcom/google/zxing/common/a;->c:Lcom/google/zxing/common/a;

    if-ne p5, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p2, p1, p3}, Lcom/google/zxing/common/ECIEncoderSet;->encode(CI)[B

    move-result-object p1

    array-length p1, p1

    :goto_1
    if-nez p4, :cond_2

    const/4 p2, 0x0

    goto :goto_2

    :cond_2
    iget p2, p4, Lcom/google/zxing/common/a;->b:I

    :goto_2
    if-eq p2, p3, :cond_3

    add-int/lit8 p1, p1, 0x3

    :cond_3
    if-eqz p4, :cond_4

    iget p2, p4, Lcom/google/zxing/common/a;->d:I

    add-int/2addr p1, p2

    :cond_4
    iput p1, p0, Lcom/google/zxing/common/a;->d:I

    return-void
.end method
