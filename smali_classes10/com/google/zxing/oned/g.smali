.class public final Lcom/google/zxing/oned/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:[I


# instance fields
.field public final a:Lcom/google/zxing/oned/f;

.field public final b:Lcom/google/zxing/oned/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    filled-new-array {v0, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/zxing/oned/g;->c:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/zxing/oned/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/zxing/oned/f;-><init>(I)V

    iput-object v0, p0, Lcom/google/zxing/oned/g;->a:Lcom/google/zxing/oned/f;

    new-instance v0, Lcom/google/zxing/oned/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/zxing/oned/f;-><init>(I)V

    iput-object v0, p0, Lcom/google/zxing/oned/g;->b:Lcom/google/zxing/oned/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/zxing/common/BitArray;II)Lcom/google/zxing/Result;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    sget-object v3, Lcom/google/zxing/oned/g;->c:[I

    const/4 v4, 0x0

    move/from16 v5, p3

    invoke-static {v1, v5, v4, v3}, Lcom/google/zxing/oned/UPCEANReader;->findGuardPattern(Lcom/google/zxing/common/BitArray;IZ[I)[I

    move-result-object v3

    :try_start_0
    iget-object v5, v0, Lcom/google/zxing/oned/g;->b:Lcom/google/zxing/oned/f;

    invoke-virtual {v5, v1, v2, v3}, Lcom/google/zxing/oned/f;->c(Lcom/google/zxing/common/BitArray;I[I)Lcom/google/zxing/Result;

    move-result-object v1
    :try_end_0
    .catch Lcom/google/zxing/ReaderException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    iget-object v5, v0, Lcom/google/zxing/oned/g;->a:Lcom/google/zxing/oned/f;

    iget-object v6, v5, Lcom/google/zxing/oned/f;->b:Ljava/io/Serializable;

    check-cast v6, Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v5, v5, Lcom/google/zxing/oned/f;->a:Ljava/lang/Object;

    check-cast v5, [I

    aput v4, v5, v4

    const/4 v7, 0x1

    aput v4, v5, v7

    const/4 v8, 0x2

    aput v4, v5, v8

    const/4 v9, 0x3

    aput v4, v5, v9

    invoke-virtual {v1}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v9

    aget v10, v3, v7

    move v11, v4

    move v12, v11

    :goto_0
    if-ge v11, v8, :cond_3

    if-ge v10, v9, :cond_3

    sget-object v13, Lcom/google/zxing/oned/UPCEANReader;->L_AND_G_PATTERNS:[[I

    invoke-static {v1, v5, v10, v13}, Lcom/google/zxing/oned/UPCEANReader;->decodeDigit(Lcom/google/zxing/common/BitArray;[II[[I)I

    move-result v13

    rem-int/lit8 v14, v13, 0xa

    add-int/lit8 v14, v14, 0x30

    int-to-char v14, v14

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v14, v5

    move v15, v4

    :goto_1
    if-ge v15, v14, :cond_0

    aget v16, v5, v15

    add-int v10, v10, v16

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_0
    const/16 v14, 0xa

    if-lt v13, v14, :cond_1

    rsub-int/lit8 v13, v11, 0x1

    shl-int v13, v7, v13

    or-int/2addr v12, v13

    :cond_1
    if-eq v11, v7, :cond_2

    invoke-virtual {v1, v10}, Lcom/google/zxing/common/BitArray;->getNextSet(I)I

    move-result v10

    invoke-virtual {v1, v10}, Lcom/google/zxing/common/BitArray;->getNextUnset(I)I

    move-result v10

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-ne v1, v8, :cond_7

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    rem-int/lit8 v1, v1, 0x4

    if-ne v1, v12, :cond_6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    if-eq v5, v8, :cond_4

    move-object v5, v6

    goto :goto_2

    :cond_4
    new-instance v5, Ljava/util/EnumMap;

    const-class v8, Lcom/google/zxing/ResultMetadataType;

    invoke-direct {v5, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v8, Lcom/google/zxing/ResultMetadataType;->ISSUE_NUMBER:Lcom/google/zxing/ResultMetadataType;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v8, Lcom/google/zxing/Result;

    new-instance v9, Lcom/google/zxing/ResultPoint;

    aget v4, v3, v4

    aget v3, v3, v7

    add-int/2addr v4, v3

    int-to-float v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    int-to-float v2, v2

    invoke-direct {v9, v3, v2}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    new-instance v3, Lcom/google/zxing/ResultPoint;

    int-to-float v4, v10

    invoke-direct {v3, v4, v2}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    filled-new-array {v9, v3}, [Lcom/google/zxing/ResultPoint;

    move-result-object v2

    sget-object v3, Lcom/google/zxing/BarcodeFormat;->UPC_EAN_EXTENSION:Lcom/google/zxing/BarcodeFormat;

    invoke-direct {v8, v1, v6, v2, v3}, Lcom/google/zxing/Result;-><init>(Ljava/lang/String;[B[Lcom/google/zxing/ResultPoint;Lcom/google/zxing/BarcodeFormat;)V

    if-eqz v5, :cond_5

    invoke-virtual {v8, v5}, Lcom/google/zxing/Result;->putAllMetadata(Ljava/util/Map;)V

    :cond_5
    return-object v8

    :cond_6
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v1

    throw v1

    :cond_7
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    move-result-object v1

    throw v1
.end method
