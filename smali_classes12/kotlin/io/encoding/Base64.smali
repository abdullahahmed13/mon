.class public Lkotlin/io/encoding/Base64;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/io/encoding/Base64$Default;,
        Lkotlin/io/encoding/Base64$PaddingOption;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0017\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lkotlin/io/encoding/Base64;",
        "",
        "d",
        "PaddingOption",
        "Default",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/SinceKotlin;
.end annotation

.annotation build Lkotlin/io/encoding/ExperimentalEncodingApi;
.end annotation


# static fields
.field public static final d:Lkotlin/io/encoding/Base64$Default;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[B

.field public static final f:Lkotlin/io/encoding/Base64;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lkotlin/io/encoding/Base64$PaddingOption;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkotlin/io/encoding/Base64$Default;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/io/encoding/Base64$Default;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlin/io/encoding/Base64;->d:Lkotlin/io/encoding/Base64$Default;

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lkotlin/io/encoding/Base64;->e:[B

    new-instance v0, Lkotlin/io/encoding/Base64;

    sget-object v1, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT:Lkotlin/io/encoding/Base64$PaddingOption;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lkotlin/io/encoding/Base64;-><init>(ZZLkotlin/io/encoding/Base64$PaddingOption;)V

    sput-object v0, Lkotlin/io/encoding/Base64;->f:Lkotlin/io/encoding/Base64;

    new-instance v0, Lkotlin/io/encoding/Base64;

    invoke-direct {v0, v3, v2, v1}, Lkotlin/io/encoding/Base64;-><init>(ZZLkotlin/io/encoding/Base64$PaddingOption;)V

    return-void

    nop

    :array_0
    .array-data 1
        0xdt
        0xat
    .end array-data
.end method

.method public constructor <init>(ZZLkotlin/io/encoding/Base64$PaddingOption;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkotlin/io/encoding/Base64;->a:Z

    iput-boolean p2, p0, Lkotlin/io/encoding/Base64;->b:Z

    iput-object p3, p0, Lkotlin/io/encoding/Base64;->c:Lkotlin/io/encoding/Base64$PaddingOption;

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Lkotlin/io/encoding/Base64;Ljava/lang/String;)[B
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xff

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    sget-object v6, Lkotlin/collections/AbstractList;->Companion:Lkotlin/collections/AbstractList$Companion;

    invoke-virtual {v6, v4, v2, v5}, Lkotlin/collections/AbstractList$Companion;->checkBoundsIndexes$kotlin_stdlib(III)V

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkotlin/text/Charsets;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    sget-object v6, Lkotlin/collections/AbstractList;->Companion:Lkotlin/collections/AbstractList$Companion;

    invoke-virtual {v6, v4, v2, v5}, Lkotlin/collections/AbstractList$Companion;->checkBoundsIndexes$kotlin_stdlib(III)V

    new-array v5, v2, [B

    move v6, v4

    move v7, v6

    :goto_0
    if-ge v6, v2, :cond_2

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-gt v8, v3, :cond_1

    add-int/lit8 v9, v7, 0x1

    int-to-byte v8, v8

    aput-byte v8, v5, v7

    move v7, v9

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v7, 0x1

    const/16 v9, 0x3f

    aput-byte v9, v5, v7

    move v7, v8

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move-object v1, v5

    :goto_2
    array-length v2, v1

    array-length v5, v1

    sget-object v6, Lkotlin/collections/AbstractList;->Companion:Lkotlin/collections/AbstractList$Companion;

    invoke-virtual {v6, v4, v2, v5}, Lkotlin/collections/AbstractList$Companion;->checkBoundsIndexes$kotlin_stdlib(III)V

    const/16 v5, 0x8

    const/4 v6, 0x6

    const/4 v7, -0x2

    const/4 v8, 0x1

    iget-boolean v9, v0, Lkotlin/io/encoding/Base64;->b:Z

    const/16 v10, 0x3d

    if-nez v2, :cond_3

    move v11, v4

    goto :goto_5

    :cond_3
    if-eq v2, v8, :cond_23

    if-eqz v9, :cond_6

    move v12, v2

    move v11, v4

    :goto_3
    if-ge v11, v2, :cond_8

    aget-byte v13, v1, v11

    and-int/2addr v13, v3

    sget-object v14, Lkotlin/io/encoding/Base64Kt;->b:[I

    aget v13, v14, v13

    if-gez v13, :cond_5

    if-ne v13, v7, :cond_4

    sub-int v11, v2, v11

    sub-int/2addr v12, v11

    goto :goto_4

    :cond_4
    add-int/lit8 v12, v12, -0x1

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v11, v2, -0x1

    aget-byte v11, v1, v11

    if-ne v11, v10, :cond_7

    add-int/lit8 v12, v2, -0x1

    add-int/lit8 v11, v2, -0x2

    aget-byte v11, v1, v11

    if-ne v11, v10, :cond_8

    add-int/lit8 v12, v2, -0x2

    goto :goto_4

    :cond_7
    move v12, v2

    :cond_8
    :goto_4
    int-to-long v11, v12

    int-to-long v13, v6

    mul-long/2addr v11, v13

    int-to-long v13, v5

    div-long/2addr v11, v13

    long-to-int v11, v11

    :goto_5
    new-array v12, v11, [B

    iget-boolean v13, v0, Lkotlin/io/encoding/Base64;->a:Z

    if-eqz v13, :cond_9

    sget-object v13, Lkotlin/io/encoding/Base64Kt;->d:[I

    goto :goto_6

    :cond_9
    sget-object v13, Lkotlin/io/encoding/Base64Kt;->b:[I

    :goto_6
    const/4 v14, -0x8

    move v15, v4

    move/from16 v17, v15

    move/from16 p1, v5

    move/from16 v18, v6

    move/from16 v5, v17

    move v4, v14

    :goto_7
    move/from16 v19, v8

    iget-object v8, v0, Lkotlin/io/encoding/Base64;->c:Lkotlin/io/encoding/Base64$PaddingOption;

    const-string v10, ") at index "

    const-string v6, "\'("

    if-ge v15, v2, :cond_19

    if-ne v4, v14, :cond_a

    add-int/lit8 v14, v15, 0x3

    if-ge v14, v2, :cond_a

    add-int/lit8 v20, v15, 0x1

    aget-byte v7, v1, v15

    and-int/2addr v7, v3

    aget v7, v13, v7

    add-int/lit8 v21, v15, 0x2

    aget-byte v0, v1, v20

    and-int/2addr v0, v3

    aget v0, v13, v0

    move/from16 v20, v0

    aget-byte v0, v1, v21

    and-int/2addr v0, v3

    aget v0, v13, v0

    add-int/lit8 v21, v15, 0x4

    aget-byte v14, v1, v14

    and-int/2addr v14, v3

    aget v14, v13, v14

    shl-int/lit8 v7, v7, 0x12

    shl-int/lit8 v20, v20, 0xc

    or-int v7, v7, v20

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v0, v7

    or-int/2addr v0, v14

    if-ltz v0, :cond_a

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v7, v0, 0x10

    int-to-byte v7, v7

    aput-byte v7, v12, v5

    add-int/lit8 v7, v5, 0x2

    shr-int/lit8 v8, v0, 0x8

    int-to-byte v8, v8

    aput-byte v8, v12, v6

    add-int/lit8 v5, v5, 0x3

    int-to-byte v0, v0

    aput-byte v0, v12, v7

    move-object/from16 v0, p0

    move/from16 v8, v19

    move/from16 v15, v21

    const/4 v7, -0x2

    const/16 v10, 0x3d

    :goto_8
    const/4 v14, -0x8

    goto :goto_7

    :cond_a
    aget-byte v0, v1, v15

    and-int/2addr v0, v3

    aget v7, v13, v0

    if-gez v7, :cond_17

    const/4 v14, -0x2

    if-ne v7, v14, :cond_15

    const/4 v7, -0x8

    if-eq v4, v7, :cond_14

    const/4 v0, -0x6

    const-string v7, "The padding option is set to ABSENT, but the input has a pad character at index "

    if-eq v4, v0, :cond_12

    const/4 v0, -0x4

    if-eq v4, v0, :cond_c

    if-ne v4, v14, :cond_b

    :goto_9
    add-int/lit8 v15, v15, 0x1

    goto :goto_c

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unreachable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    sget-object v0, Lkotlin/io/encoding/Base64$PaddingOption;->ABSENT:Lkotlin/io/encoding/Base64$PaddingOption;

    if-eq v8, v0, :cond_11

    add-int/lit8 v15, v15, 0x1

    if-nez v9, :cond_d

    goto :goto_b

    :cond_d
    :goto_a
    if-ge v15, v2, :cond_f

    aget-byte v0, v1, v15

    and-int/2addr v0, v3

    sget-object v7, Lkotlin/io/encoding/Base64Kt;->b:[I

    aget v0, v7, v0

    const/4 v7, -0x1

    if-eq v0, v7, :cond_e

    goto :goto_b

    :cond_e
    add-int/lit8 v15, v15, 0x1

    goto :goto_a

    :cond_f
    :goto_b
    if-eq v15, v2, :cond_10

    aget-byte v0, v1, v15

    const/16 v14, 0x3d

    if-ne v0, v14, :cond_10

    add-int/lit8 v15, v15, 0x1

    goto :goto_c

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Missing one pad character at index "

    invoke-static {v15, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v15, v7}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    sget-object v0, Lkotlin/io/encoding/Base64$PaddingOption;->ABSENT:Lkotlin/io/encoding/Base64$PaddingOption;

    if-eq v8, v0, :cond_13

    goto :goto_9

    :goto_c
    move/from16 v16, v19

    const/4 v14, -0x2

    goto/16 :goto_e

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v15, v7}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Redundant pad character at index "

    invoke-static {v15, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const/16 v14, 0x3d

    if-eqz v9, :cond_16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    :goto_d
    move v10, v14

    move/from16 v8, v19

    const/4 v7, -0x2

    goto/16 :goto_8

    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid symbol \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v10, v15}, Lh1/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    const/16 v14, 0x3d

    add-int/lit8 v15, v15, 0x1

    shl-int/lit8 v0, v17, 0x6

    or-int v17, v0, v7

    add-int/lit8 v7, v4, 0x6

    if-ltz v7, :cond_18

    add-int/lit8 v0, v5, 0x1

    ushr-int v6, v17, v7

    int-to-byte v6, v6

    aput-byte v6, v12, v5

    shl-int v5, v19, v7

    add-int/lit8 v5, v5, -0x1

    and-int v17, v17, v5

    add-int/lit8 v4, v4, -0x2

    move v5, v0

    move v10, v14

    move/from16 v8, v19

    const/4 v7, -0x2

    const/4 v14, -0x8

    move-object/from16 v0, p0

    goto/16 :goto_7

    :cond_18
    move-object/from16 v0, p0

    move v4, v7

    goto :goto_d

    :cond_19
    move v14, v7

    const/16 v16, 0x0

    :goto_e
    if-eq v4, v14, :cond_22

    const/4 v7, -0x8

    if-eq v4, v7, :cond_1b

    if-nez v16, :cond_1b

    sget-object v0, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT:Lkotlin/io/encoding/Base64$PaddingOption;

    if-eq v8, v0, :cond_1a

    goto :goto_f

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The padding option is set to PRESENT, but the input is not properly padded"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    :goto_f
    if-nez v17, :cond_21

    if-nez v9, :cond_1c

    goto :goto_11

    :cond_1c
    :goto_10
    if-ge v15, v2, :cond_1e

    aget-byte v0, v1, v15

    and-int/2addr v0, v3

    sget-object v4, Lkotlin/io/encoding/Base64Kt;->b:[I

    aget v0, v4, v0

    const/4 v7, -0x1

    if-eq v0, v7, :cond_1d

    goto :goto_11

    :cond_1d
    add-int/lit8 v15, v15, 0x1

    goto :goto_10

    :cond_1e
    :goto_11
    if-lt v15, v2, :cond_20

    if-ne v5, v11, :cond_1f

    return-object v12

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    aget-byte v0, v1, v15

    and-int/2addr v0, v3

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Symbol \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, -0x1

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is prohibited after the pad character"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The pad bits must be zeros"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The last unit of input does not have enough bits"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "

    invoke-static {v2, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(I)I
    .locals 4

    div-int/lit8 v0, p1, 0x3

    rem-int/lit8 p1, p1, 0x3

    const/4 v1, 0x4

    mul-int/2addr v0, v1

    if-eqz p1, :cond_2

    sget-object v2, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT:Lkotlin/io/encoding/Base64$PaddingOption;

    iget-object v3, p0, Lkotlin/io/encoding/Base64;->c:Lkotlin/io/encoding/Base64$PaddingOption;

    if-eq v3, v2, :cond_1

    sget-object v2, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT_OPTIONAL:Lkotlin/io/encoding/Base64$PaddingOption;

    if-ne v3, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, p1, 0x1

    :cond_1
    :goto_0
    add-int/2addr v0, v1

    :cond_2
    iget-boolean p1, p0, Lkotlin/io/encoding/Base64;->b:Z

    if-eqz p1, :cond_3

    add-int/lit8 p1, v0, -0x1

    div-int/lit8 p1, p1, 0x4c

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    :cond_3
    if-ltz v0, :cond_4

    return v0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Input is too big"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
