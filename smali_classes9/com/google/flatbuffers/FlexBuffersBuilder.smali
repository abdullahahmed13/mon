.class public Lcom/google/flatbuffers/FlexBuffersBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final BUILDER_FLAG_NONE:I = 0x0

.field public static final BUILDER_FLAG_SHARE_ALL:I = 0x7

.field public static final BUILDER_FLAG_SHARE_KEYS:I = 0x1

.field public static final BUILDER_FLAG_SHARE_KEYS_AND_STRINGS:I = 0x3

.field public static final BUILDER_FLAG_SHARE_KEY_VECTORS:I = 0x4

.field public static final BUILDER_FLAG_SHARE_STRINGS:I = 0x2

.field private static final WIDTH_16:I = 0x1

.field private static final WIDTH_32:I = 0x2

.field private static final WIDTH_64:I = 0x3

.field private static final WIDTH_8:I


# instance fields
.field private final bb:Lcom/google/flatbuffers/e;

.field private finished:Z

.field private final flags:I

.field private keyComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/google/flatbuffers/c;",
            ">;"
        }
    .end annotation
.end field

.field private final keyPool:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final stack:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/flatbuffers/c;",
            ">;"
        }
    .end annotation
.end field

.field private final stringPool:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x100

    .line 2
    invoke-direct {p0, v0}, Lcom/google/flatbuffers/FlexBuffersBuilder;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/flatbuffers/ArrayReadWriteBuf;

    invoke-direct {v0, p1}, Lcom/google/flatbuffers/ArrayReadWriteBuf;-><init>(I)V

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lcom/google/flatbuffers/FlexBuffersBuilder;-><init>(Lcom/google/flatbuffers/e;I)V

    return-void
.end method

.method public constructor <init>(Lcom/google/flatbuffers/e;I)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->keyPool:Ljava/util/HashMap;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stringPool:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->finished:Z

    .line 9
    new-instance v0, Lcom/google/android/material/button/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/material/button/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->keyComparator:Ljava/util/Comparator;

    .line 10
    iput-object p1, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    .line 11
    iput p2, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->flags:I

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, p1, v0}, Lcom/google/flatbuffers/FlexBuffersBuilder;-><init>(Ljava/nio/ByteBuffer;I)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    new-instance v0, Lcom/google/flatbuffers/ArrayReadWriteBuf;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/flatbuffers/ArrayReadWriteBuf;-><init>([B)V

    invoke-direct {p0, v0, p2}, Lcom/google/flatbuffers/FlexBuffersBuilder;-><init>(Lcom/google/flatbuffers/e;I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/google/flatbuffers/FlexBuffersBuilder;)Lcom/google/flatbuffers/e;
    .locals 0

    iget-object p0, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    return-object p0
.end method

.method private align(I)I
    .locals 3

    const/4 v0, 0x1

    shl-int p1, v0, p1

    iget-object v1, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    invoke-interface {v1}, Lcom/google/flatbuffers/e;->writePosition()I

    move-result v1

    not-int v1, v1

    add-int/2addr v1, v0

    add-int/lit8 v0, p1, -0x1

    and-int/2addr v0, v1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/google/flatbuffers/e;->put(B)V

    move v0, v1

    goto :goto_0

    :cond_0
    return p1
.end method

.method private createKeyVector(II)Lcom/google/flatbuffers/c;
    .locals 13

    int-to-long v0, p2

    invoke-static {v0, v1}, Lcom/google/flatbuffers/FlexBuffersBuilder;->widthUInBits(J)I

    move-result p2

    const/4 v2, 0x0

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    move v6, p2

    move p2, p1

    :goto_0
    iget-object v3, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p2, v3, :cond_0

    iget-object v3, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/flatbuffers/c;

    iget v3, v3, Lcom/google/flatbuffers/c;->e:I

    int-to-long v11, v3

    iget-object v3, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    invoke-interface {v3}, Lcom/google/flatbuffers/e;->writePosition()I

    move-result v9

    add-int/lit8 v10, p2, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lcom/google/flatbuffers/c;->a(IIIIJ)I

    move-result p2

    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    move-result v6

    move p2, v10

    goto :goto_0

    :cond_0
    invoke-direct {p0, v6}, Lcom/google/flatbuffers/FlexBuffersBuilder;->align(I)I

    move-result p2

    invoke-direct {p0, v0, v1, p2}, Lcom/google/flatbuffers/FlexBuffersBuilder;->writeInt(JI)V

    iget-object v0, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    invoke-interface {v0}, Lcom/google/flatbuffers/e;->writePosition()I

    move-result v0

    :goto_1
    iget-object v1, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/flatbuffers/c;

    iget v1, v1, Lcom/google/flatbuffers/c;->e:I

    iget-object v1, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/flatbuffers/c;

    iget v1, v1, Lcom/google/flatbuffers/c;->e:I

    int-to-long v3, v1

    invoke-direct {p0, v3, v4, p2}, Lcom/google/flatbuffers/FlexBuffersBuilder;->writeOffset(JI)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/google/flatbuffers/c;

    const/4 p1, 0x4

    invoke-static {p1, v2}, Lcom/google/flatbuffers/FlexBuffers;->toTypedVector(II)I

    move-result v5

    int-to-long v7, v0

    const/4 v4, -0x1

    invoke-direct/range {v3 .. v8}, Lcom/google/flatbuffers/c;-><init>(IIIJ)V

    return-object v3
.end method

.method private createVector(IIIZZLcom/google/flatbuffers/c;)Lcom/google/flatbuffers/c;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move/from16 v2, p3

    int-to-long v3, v2

    invoke-static {v3, v4}, Lcom/google/flatbuffers/FlexBuffersBuilder;->widthUInBits(J)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-eqz v1, :cond_0

    iget-object v7, v0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    invoke-interface {v7}, Lcom/google/flatbuffers/e;->writePosition()I

    move-result v10

    iget-wide v12, v1, Lcom/google/flatbuffers/c;->d:J

    iget v9, v1, Lcom/google/flatbuffers/c;->b:I

    const/4 v11, 0x0

    iget v8, v1, Lcom/google/flatbuffers/c;->a:I

    invoke-static/range {v8 .. v13}, Lcom/google/flatbuffers/c;->a(IIIIJ)I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v7, 0x3

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :goto_0
    const/4 v8, 0x4

    move v12, v5

    move/from16 v5, p2

    :goto_1
    iget-object v9, v0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v5, v9, :cond_3

    iget-object v9, v0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/flatbuffers/c;

    iget-object v10, v0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    invoke-interface {v10}, Lcom/google/flatbuffers/e;->writePosition()I

    move-result v15

    add-int v16, v5, v7

    iget v14, v9, Lcom/google/flatbuffers/c;->b:I

    iget-wide v10, v9, Lcom/google/flatbuffers/c;->d:J

    iget v13, v9, Lcom/google/flatbuffers/c;->a:I

    move-wide/from16 v17, v10

    invoke-static/range {v13 .. v18}, Lcom/google/flatbuffers/c;->a(IIIIJ)I

    move-result v9

    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    move-result v12

    move/from16 v9, p2

    if-eqz p4, :cond_2

    if-ne v5, v9, :cond_2

    iget-object v8, v0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/flatbuffers/c;

    iget v8, v8, Lcom/google/flatbuffers/c;->a:I

    invoke-static {v8}, Lcom/google/flatbuffers/FlexBuffers;->isTypedVectorElementType(I)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_2

    :cond_1
    new-instance v1, Lcom/google/flatbuffers/FlexBuffers$FlexBufferException;

    const-string v2, "TypedVector does not support this element type"

    invoke-direct {v1, v2}, Lcom/google/flatbuffers/FlexBuffers$FlexBufferException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    move/from16 v9, p2

    invoke-direct {v0, v12}, Lcom/google/flatbuffers/FlexBuffersBuilder;->align(I)I

    move-result v5

    if-eqz v1, :cond_4

    iget-wide v10, v1, Lcom/google/flatbuffers/c;->d:J

    invoke-direct {v0, v10, v11, v5}, Lcom/google/flatbuffers/FlexBuffersBuilder;->writeOffset(JI)V

    const-wide/16 v10, 0x1

    iget v7, v1, Lcom/google/flatbuffers/c;->b:I

    shl-long/2addr v10, v7

    invoke-direct {v0, v10, v11, v5}, Lcom/google/flatbuffers/FlexBuffersBuilder;->writeInt(JI)V

    :cond_4
    if-nez p5, :cond_5

    invoke-direct {v0, v3, v4, v5}, Lcom/google/flatbuffers/FlexBuffersBuilder;->writeInt(JI)V

    :cond_5
    iget-object v3, v0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    invoke-interface {v3}, Lcom/google/flatbuffers/e;->writePosition()I

    move-result v3

    move v4, v9

    :goto_3
    iget-object v7, v0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_6

    iget-object v7, v0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/flatbuffers/c;

    invoke-direct {v0, v7, v5}, Lcom/google/flatbuffers/FlexBuffersBuilder;->writeAny(Lcom/google/flatbuffers/c;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    if-nez p4, :cond_8

    :goto_4
    iget-object v4, v0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v9, v4, :cond_8

    iget-object v4, v0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    iget-object v5, v0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/flatbuffers/c;

    iget v7, v5, Lcom/google/flatbuffers/c;->a:I

    invoke-static {v7}, Lcom/google/flatbuffers/FlexBuffers;->isTypeInline(I)Z

    move-result v10

    iget v5, v5, Lcom/google/flatbuffers/c;->b:I

    if-eqz v10, :cond_7

    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_7
    shl-int/lit8 v7, v7, 0x2

    or-int/2addr v5, v7

    int-to-byte v5, v5

    invoke-interface {v4, v5}, Lcom/google/flatbuffers/e;->put(B)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_8
    new-instance v9, Lcom/google/flatbuffers/c;

    if-eqz v1, :cond_9

    const/16 v1, 0x9

    :goto_5
    move v11, v1

    goto :goto_7

    :cond_9
    if-eqz p4, :cond_b

    if-eqz p5, :cond_a

    goto :goto_6

    :cond_a
    move v2, v6

    :goto_6
    invoke-static {v8, v2}, Lcom/google/flatbuffers/FlexBuffers;->toTypedVector(II)I

    move-result v1

    goto :goto_5

    :cond_b
    const/16 v1, 0xa

    goto :goto_5

    :goto_7
    int-to-long v13, v3

    move/from16 v10, p1

    invoke-direct/range {v9 .. v14}, Lcom/google/flatbuffers/c;-><init>(IIIJ)V

    return-object v9
.end method

.method private putKey(Ljava/lang/String;)I
    .locals 5

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    invoke-interface {v0}, Lcom/google/flatbuffers/e;->writePosition()I

    move-result v0

    iget v1, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->flags:I

    and-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->keyPool:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iget-object v3, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    array-length v4, v1

    invoke-interface {v3, v1, v2, v4}, Lcom/google/flatbuffers/e;->put([BII)V

    iget-object v1, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    invoke-interface {v1, v2}, Lcom/google/flatbuffers/e;->put(B)V

    iget-object v1, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->keyPool:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iget-object v3, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    array-length v4, v1

    invoke-interface {v3, v1, v2, v4}, Lcom/google/flatbuffers/e;->put([BII)V

    iget-object v1, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    invoke-interface {v1, v2}, Lcom/google/flatbuffers/e;->put(B)V

    iget-object v1, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->keyPool:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method

.method private putUInt(Ljava/lang/String;J)V
    .locals 6

    .line 3
    invoke-direct {p0, p1}, Lcom/google/flatbuffers/FlexBuffersBuilder;->putKey(Ljava/lang/String;)I

    move-result v1

    .line 4
    invoke-static {p2, p3}, Lcom/google/flatbuffers/FlexBuffersBuilder;->widthUInBits(J)I

    move-result p1

    if-nez p1, :cond_0

    long-to-int p1, p2

    .line 5
    new-instance v0, Lcom/google/flatbuffers/c;

    int-to-long v4, p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/flatbuffers/c;-><init>(IIIJ)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    long-to-int p1, p2

    .line 6
    new-instance v0, Lcom/google/flatbuffers/c;

    int-to-long v4, p1

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/google/flatbuffers/c;-><init>(IIIJ)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    long-to-int p1, p2

    .line 7
    new-instance v0, Lcom/google/flatbuffers/c;

    int-to-long v4, p1

    const/4 v2, 0x2

    const/4 v3, 0x2

    invoke-direct/range {v0 .. v5}, Lcom/google/flatbuffers/c;-><init>(IIIJ)V

    goto :goto_0

    .line 8
    :cond_2
    new-instance v0, Lcom/google/flatbuffers/c;

    const/4 v2, 0x2

    const/4 v3, 0x3

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/flatbuffers/c;-><init>(IIIJ)V

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private putUInt64(Ljava/lang/String;J)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lcom/google/flatbuffers/FlexBuffersBuilder;->putKey(Ljava/lang/String;)I

    move-result v2

    .line 3
    new-instance v1, Lcom/google/flatbuffers/c;

    const/4 v3, 0x2

    const/4 v4, 0x3

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/flatbuffers/c;-><init>(IIIJ)V

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static widthUInBits(J)I
    .locals 4

    const/16 v0, 0xff

    int-to-long v0, v0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const v0, 0xffff

    int-to-long v0, v0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 v0, -0x1

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    cmp-long p0, p0, v0

    if-gtz p0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const/4 p0, 0x3

    return p0
.end method

.method private writeAny(Lcom/google/flatbuffers/c;I)V
    .locals 4

    iget v0, p1, Lcom/google/flatbuffers/c;->a:I

    iget-wide v1, p1, Lcom/google/flatbuffers/c;->d:J

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    const/16 p1, 0x1a

    if-eq v0, p1, :cond_1

    invoke-direct {p0, v1, v2, p2}, Lcom/google/flatbuffers/FlexBuffersBuilder;->writeOffset(JI)V

    return-void

    :cond_0
    iget-wide v0, p1, Lcom/google/flatbuffers/c;->c:D

    invoke-direct {p0, v0, v1, p2}, Lcom/google/flatbuffers/FlexBuffersBuilder;->writeDouble(DI)V

    return-void

    :cond_1
    invoke-direct {p0, v1, v2, p2}, Lcom/google/flatbuffers/FlexBuffersBuilder;->writeInt(JI)V

    return-void
.end method

.method private writeBlob(I[BIZ)Lcom/google/flatbuffers/c;
    .locals 8

    array-length v0, p2

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/google/flatbuffers/FlexBuffersBuilder;->widthUInBits(J)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/google/flatbuffers/FlexBuffersBuilder;->align(I)I

    move-result v0

    array-length v1, p2

    int-to-long v1, v1

    invoke-direct {p0, v1, v2, v0}, Lcom/google/flatbuffers/FlexBuffersBuilder;->writeInt(JI)V

    iget-object v0, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    invoke-interface {v0}, Lcom/google/flatbuffers/e;->writePosition()I

    move-result v0

    iget-object v1, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    array-length v2, p2

    const/4 v3, 0x0

    invoke-interface {v1, p2, v3, v2}, Lcom/google/flatbuffers/e;->put([BII)V

    if-eqz p4, :cond_0

    iget-object p2, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    invoke-interface {p2, v3}, Lcom/google/flatbuffers/e;->put(B)V

    :cond_0
    new-instance v2, Lcom/google/flatbuffers/c;

    int-to-long v6, v0

    move v3, p1

    move v4, p3

    invoke-direct/range {v2 .. v7}, Lcom/google/flatbuffers/c;-><init>(IIIJ)V

    return-object v2
.end method

.method private writeDouble(DI)V
    .locals 1

    const/4 v0, 0x4

    if-ne p3, v0, :cond_0

    iget-object p3, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    double-to-float p1, p1

    invoke-interface {p3, p1}, Lcom/google/flatbuffers/e;->putFloat(F)V

    return-void

    :cond_0
    const/16 v0, 0x8

    if-ne p3, v0, :cond_1

    iget-object p3, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    invoke-interface {p3, p1, p2}, Lcom/google/flatbuffers/e;->putDouble(D)V

    :cond_1
    return-void
.end method

.method private writeInt(JI)V
    .locals 1

    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    const/4 v0, 0x4

    if-eq p3, v0, :cond_1

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    invoke-interface {p3, p1, p2}, Lcom/google/flatbuffers/e;->putLong(J)V

    return-void

    :cond_1
    iget-object p3, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    long-to-int p1, p1

    invoke-interface {p3, p1}, Lcom/google/flatbuffers/e;->putInt(I)V

    return-void

    :cond_2
    iget-object p3, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    long-to-int p1, p1

    int-to-short p1, p1

    invoke-interface {p3, p1}, Lcom/google/flatbuffers/e;->putShort(S)V

    return-void

    :cond_3
    iget-object p3, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    long-to-int p1, p1

    int-to-byte p1, p1

    invoke-interface {p3, p1}, Lcom/google/flatbuffers/e;->put(B)V

    return-void
.end method

.method private writeOffset(JI)V
    .locals 2

    iget-object v0, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    invoke-interface {v0}, Lcom/google/flatbuffers/e;->writePosition()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v0, p1

    long-to-int p1, v0

    int-to-long p1, p1

    invoke-direct {p0, p1, p2, p3}, Lcom/google/flatbuffers/FlexBuffersBuilder;->writeInt(JI)V

    return-void
.end method

.method private writeString(ILjava/lang/String;)Lcom/google/flatbuffers/c;
    .locals 2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const/4 v0, 0x5

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/flatbuffers/FlexBuffersBuilder;->writeBlob(I[BIZ)Lcom/google/flatbuffers/c;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public endMap(Ljava/lang/String;I)I
    .locals 7

    invoke-direct {p0, p1}, Lcom/google/flatbuffers/FlexBuffersBuilder;->putKey(Ljava/lang/String;)I

    move-result v1

    iget-object p1, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->keyComparator:Ljava/util/Comparator;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object p1, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, p2

    invoke-direct {p0, p2, p1}, Lcom/google/flatbuffers/FlexBuffersBuilder;->createKeyVector(II)Lcom/google/flatbuffers/c;

    move-result-object v6

    iget-object p1, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int v3, p1, p2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/flatbuffers/FlexBuffersBuilder;->createVector(IIIZZLcom/google/flatbuffers/c;)Lcom/google/flatbuffers/c;

    move-result-object p1

    :goto_0
    iget-object p2, v0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-le p2, v2, :cond_0

    iget-object p2, v0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p2, v0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide p1, p1, Lcom/google/flatbuffers/c;->d:J

    long-to-int p1, p1

    return p1
.end method

.method public endVector(Ljava/lang/String;IZZ)I
    .locals 7

    invoke-direct {p0, p1}, Lcom/google/flatbuffers/FlexBuffersBuilder;->putKey(Ljava/lang/String;)I

    move-result v1

    iget-object p1, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int v3, p1, p2

    const/4 v6, 0x0

    move-object v0, p0

    move v2, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/flatbuffers/FlexBuffersBuilder;->createVector(IIIZZLcom/google/flatbuffers/c;)Lcom/google/flatbuffers/c;

    move-result-object p1

    :goto_0
    iget-object p2, v0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-le p2, v2, :cond_0

    iget-object p2, v0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p2, v0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide p1, p1, Lcom/google/flatbuffers/c;->d:J

    long-to-int p1, p1

    return p1
.end method

.method public finish()Ljava/nio/ByteBuffer;
    .locals 7

    iget-object v0, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/flatbuffers/c;

    iget-object v1, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    invoke-interface {v1}, Lcom/google/flatbuffers/e;->writePosition()I

    move-result v3

    iget v2, v0, Lcom/google/flatbuffers/c;->b:I

    iget-wide v5, v0, Lcom/google/flatbuffers/c;->d:J

    iget v1, v0, Lcom/google/flatbuffers/c;->a:I

    invoke-static/range {v1 .. v6}, Lcom/google/flatbuffers/c;->a(IIIIJ)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/flatbuffers/FlexBuffersBuilder;->align(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/flatbuffers/c;

    invoke-direct {p0, v1, v0}, Lcom/google/flatbuffers/FlexBuffersBuilder;->writeAny(Lcom/google/flatbuffers/c;I)V

    iget-object v1, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    iget-object v2, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/flatbuffers/c;

    iget v3, v2, Lcom/google/flatbuffers/c;->a:I

    invoke-static {v3}, Lcom/google/flatbuffers/FlexBuffers;->isTypeInline(I)Z

    move-result v5

    iget v2, v2, Lcom/google/flatbuffers/c;->b:I

    if-eqz v5, :cond_0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    shl-int/lit8 v3, v3, 0x2

    or-int/2addr v2, v3

    int-to-byte v2, v2

    invoke-interface {v1, v2}, Lcom/google/flatbuffers/e;->put(B)V

    iget-object v1, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    int-to-byte v0, v0

    invoke-interface {v1, v0}, Lcom/google/flatbuffers/e;->put(B)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->finished:Z

    iget-object v0, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    invoke-interface {v0}, Lcom/google/flatbuffers/d;->data()[B

    move-result-object v0

    iget-object v1, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    invoke-interface {v1}, Lcom/google/flatbuffers/e;->writePosition()I

    move-result v1

    invoke-static {v0, v4, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public getBuffer()Lcom/google/flatbuffers/e;
    .locals 1

    iget-object v0, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->bb:Lcom/google/flatbuffers/e;

    return-object v0
.end method

.method public putBlob(Ljava/lang/String;[B)I
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Lcom/google/flatbuffers/FlexBuffersBuilder;->putKey(Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0x19

    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/flatbuffers/FlexBuffersBuilder;->writeBlob(I[BIZ)Lcom/google/flatbuffers/c;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-wide p1, p1, Lcom/google/flatbuffers/c;->d:J

    long-to-int p1, p1

    return p1
.end method

.method public putBlob([B)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/google/flatbuffers/FlexBuffersBuilder;->putBlob(Ljava/lang/String;[B)I

    move-result p1

    return p1
.end method

.method public putBoolean(Ljava/lang/String;Z)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lcom/google/flatbuffers/FlexBuffersBuilder;->putKey(Ljava/lang/String;)I

    move-result v2

    .line 3
    new-instance v1, Lcom/google/flatbuffers/c;

    if-eqz p2, :cond_0

    const-wide/16 p1, 0x1

    :goto_0
    move-wide v5, p1

    goto :goto_1

    :cond_0
    const-wide/16 p1, 0x0

    goto :goto_0

    :goto_1
    const/16 v3, 0x1a

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/google/flatbuffers/c;-><init>(IIIJ)V

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public putBoolean(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/google/flatbuffers/FlexBuffersBuilder;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public putFloat(D)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/flatbuffers/FlexBuffersBuilder;->putFloat(Ljava/lang/String;D)V

    return-void
.end method

.method public putFloat(F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/google/flatbuffers/FlexBuffersBuilder;->putFloat(Ljava/lang/String;F)V

    return-void
.end method

.method public putFloat(Ljava/lang/String;D)V
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lcom/google/flatbuffers/FlexBuffersBuilder;->putKey(Ljava/lang/String;)I

    move-result p1

    .line 7
    new-instance v1, Lcom/google/flatbuffers/c;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2, p2, p3}, Lcom/google/flatbuffers/c;-><init>(IID)V

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public putFloat(Ljava/lang/String;F)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lcom/google/flatbuffers/FlexBuffersBuilder;->putKey(Ljava/lang/String;)I

    move-result p1

    .line 3
    new-instance v1, Lcom/google/flatbuffers/c;

    float-to-double v2, p2

    const/4 p2, 0x2

    invoke-direct {v1, p1, p2, v2, v3}, Lcom/google/flatbuffers/c;-><init>(IID)V

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public putInt(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/google/flatbuffers/FlexBuffersBuilder;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public putInt(J)V
    .locals 1

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/flatbuffers/FlexBuffersBuilder;->putInt(Ljava/lang/String;J)V

    return-void
.end method

.method public putInt(Ljava/lang/String;I)V
    .locals 2

    int-to-long v0, p2

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/flatbuffers/FlexBuffersBuilder;->putInt(Ljava/lang/String;J)V

    return-void
.end method

.method public putInt(Ljava/lang/String;J)V
    .locals 6

    .line 3
    invoke-direct {p0, p1}, Lcom/google/flatbuffers/FlexBuffersBuilder;->putKey(Ljava/lang/String;)I

    move-result v1

    const-wide/16 v2, -0x80

    cmp-long p1, v2, p2

    if-gtz p1, :cond_0

    const-wide/16 v2, 0x7f

    cmp-long p1, p2, v2

    if-gtz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    long-to-int p2, p2

    .line 5
    new-instance v0, Lcom/google/flatbuffers/c;

    int-to-long v4, p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/flatbuffers/c;-><init>(IIIJ)V

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-wide/16 v2, -0x8000

    cmp-long p1, v2, p2

    if-gtz p1, :cond_1

    const-wide/16 v2, 0x7fff

    cmp-long p1, p2, v2

    if-gtz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    long-to-int p2, p2

    .line 8
    new-instance v0, Lcom/google/flatbuffers/c;

    int-to-long v4, p2

    const/4 v2, 0x1

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/google/flatbuffers/c;-><init>(IIIJ)V

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const-wide/32 v2, -0x80000000

    cmp-long p1, v2, p2

    if-gtz p1, :cond_2

    const-wide/32 v2, 0x7fffffff

    cmp-long p1, p2, v2

    if-gtz p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    long-to-int p2, p2

    .line 11
    new-instance v0, Lcom/google/flatbuffers/c;

    int-to-long v4, p2

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-direct/range {v0 .. v5}, Lcom/google/flatbuffers/c;-><init>(IIIJ)V

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    .line 14
    new-instance v0, Lcom/google/flatbuffers/c;

    const/4 v2, 0x1

    const/4 v3, 0x3

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/flatbuffers/c;-><init>(IIIJ)V

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public putString(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/google/flatbuffers/FlexBuffersBuilder;->putString(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 2
    invoke-direct {p0, p1}, Lcom/google/flatbuffers/FlexBuffersBuilder;->putKey(Ljava/lang/String;)I

    move-result v1

    .line 3
    iget p1, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->flags:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stringPool:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    .line 5
    invoke-direct {p0, v1, p2}, Lcom/google/flatbuffers/FlexBuffersBuilder;->writeString(ILjava/lang/String;)Lcom/google/flatbuffers/c;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stringPool:Ljava/util/HashMap;

    iget-wide v1, p1, Lcom/google/flatbuffers/c;->d:J

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p2, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-wide p1, p1, Lcom/google/flatbuffers/c;->d:J

    long-to-int p1, p1

    return p1

    .line 9
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    int-to-long v2, p2

    invoke-static {v2, v3}, Lcom/google/flatbuffers/FlexBuffersBuilder;->widthUInBits(J)I

    move-result v3

    .line 10
    iget-object p2, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v2, v0

    .line 11
    new-instance v0, Lcom/google/flatbuffers/c;

    int-to-long v4, v2

    const/4 v2, 0x5

    invoke-direct/range {v0 .. v5}, Lcom/google/flatbuffers/c;-><init>(IIIJ)V

    .line 12
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 14
    :cond_1
    invoke-direct {p0, v1, p2}, Lcom/google/flatbuffers/FlexBuffersBuilder;->writeString(ILjava/lang/String;)Lcom/google/flatbuffers/c;

    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iget-wide p1, p1, Lcom/google/flatbuffers/c;->d:J

    long-to-int p1, p1

    return p1
.end method

.method public putUInt(I)V
    .locals 3

    const/4 v0, 0x0

    int-to-long v1, p1

    .line 1
    invoke-direct {p0, v0, v1, v2}, Lcom/google/flatbuffers/FlexBuffersBuilder;->putUInt(Ljava/lang/String;J)V

    return-void
.end method

.method public putUInt(J)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcom/google/flatbuffers/FlexBuffersBuilder;->putUInt(Ljava/lang/String;J)V

    return-void
.end method

.method public putUInt64(Ljava/math/BigInteger;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/google/flatbuffers/FlexBuffersBuilder;->putUInt64(Ljava/lang/String;J)V

    return-void
.end method

.method public startMap()I
    .locals 1

    iget-object v0, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public startVector()I
    .locals 1

    iget-object v0, p0, Lcom/google/flatbuffers/FlexBuffersBuilder;->stack:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
