.class public final Lcom/google/zxing/datamatrix/encoder/f;
.super Lcom/google/zxing/common/MinimalECIInput;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/zxing/datamatrix/encoder/SymbolShapeHint;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;ILcom/google/zxing/datamatrix/encoder/SymbolShapeHint;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/zxing/common/MinimalECIInput;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;I)V

    iput-object p4, p0, Lcom/google/zxing/datamatrix/encoder/f;->a:Lcom/google/zxing/datamatrix/encoder/SymbolShapeHint;

    iput p5, p0, Lcom/google/zxing/datamatrix/encoder/f;->b:I

    return-void
.end method
