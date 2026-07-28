.class public final Ld03/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/zxing/common/BitArray;

.field public final b:La7/e;

.field public final c:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Lcom/google/zxing/common/BitArray;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La7/e;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La7/e;-><init>(IC)V

    const/4 v1, 0x0

    iput v1, v0, La7/e;->b:I

    sget-object v1, Ld03/g;->NUMERIC:Ld03/g;

    iput-object v1, v0, La7/e;->c:Ljava/lang/Object;

    iput-object v0, p0, Ld03/n;->b:La7/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Ld03/n;->c:Ljava/lang/StringBuilder;

    iput-object p1, p0, Ld03/n;->a:Lcom/google/zxing/common/BitArray;

    return-void
.end method

.method public static c(Lcom/google/zxing/common/BitArray;II)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p2, :cond_1

    add-int v2, p1, v0

    invoke-virtual {p0, v2}, Lcom/google/zxing/common/BitArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_0

    sub-int v2, p2, v0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    shl-int v2, v3, v2

    or-int/2addr v1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public final a(ILjava/lang/StringBuilder;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    invoke-virtual {p0, p1, v1}, Ld03/n;->b(ILjava/lang/String;)Ld03/i;

    move-result-object v1

    iget-object v2, v1, Ld03/i;->c:Ljava/lang/String;

    invoke-static {v2}, Ld03/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-boolean v2, v1, Ld03/i;->e:Z

    if-eqz v2, :cond_1

    iget v2, v1, Ld03/i;->d:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    iget v1, v1, Ld03/k;->b:I

    if-ne p1, v1, :cond_2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    move p1, v1

    move-object v1, v2

    goto :goto_0
.end method

.method public final b(ILjava/lang/String;)Ld03/i;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Ld03/n;->c:Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, v0, Ld03/n;->b:La7/e;

    move/from16 v4, p1

    iput v4, v1, La7/e;->b:I

    :goto_0
    iget v4, v1, La7/e;->b:I

    iget-object v5, v1, La7/e;->c:Ljava/lang/Object;

    check-cast v5, Ld03/g;

    sget-object v6, Ld03/g;->ALPHA:Ld03/g;

    iget-object v7, v0, Ld03/n;->a:Lcom/google/zxing/common/BitArray;

    const/16 v8, 0x24

    const/4 v9, 0x5

    const/16 v3, 0x3a

    const/16 v11, 0x20

    const/16 v12, 0xf

    const/16 v13, 0x3f

    const/16 v14, 0x10

    if-ne v5, v6, :cond_e

    :goto_1
    iget v5, v1, La7/e;->b:I

    add-int/lit8 v6, v5, 0x5

    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v15

    if-le v6, v15, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-static {v7, v5, v9}, Ld03/n;->c(Lcom/google/zxing/common/BitArray;II)I

    move-result v6

    const/4 v15, 0x6

    if-lt v6, v9, :cond_2

    if-ge v6, v14, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v5, 0x6

    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v10

    if-le v6, v10, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-static {v7, v5, v15}, Ld03/n;->c(Lcom/google/zxing/common/BitArray;II)I

    move-result v5

    if-lt v5, v14, :cond_8

    if-ge v5, v13, :cond_8

    :goto_2
    iget v5, v1, La7/e;->b:I

    invoke-static {v7, v5, v9}, Ld03/n;->c(Lcom/google/zxing/common/BitArray;II)I

    move-result v6

    if-ne v6, v12, :cond_4

    new-instance v6, Ld03/h;

    add-int/lit8 v5, v5, 0x5

    invoke-direct {v6, v5, v8}, Ld03/h;-><init>(IC)V

    goto :goto_5

    :cond_4
    if-lt v6, v9, :cond_5

    if-ge v6, v12, :cond_5

    new-instance v10, Ld03/h;

    add-int/lit8 v5, v5, 0x5

    add-int/lit8 v6, v6, 0x2b

    int-to-char v6, v6

    invoke-direct {v10, v5, v6}, Ld03/h;-><init>(IC)V

    :goto_3
    move-object v6, v10

    goto :goto_5

    :cond_5
    invoke-static {v7, v5, v15}, Ld03/n;->c(Lcom/google/zxing/common/BitArray;II)I

    move-result v6

    if-lt v6, v11, :cond_6

    if-ge v6, v3, :cond_6

    new-instance v10, Ld03/h;

    add-int/lit8 v5, v5, 0x6

    add-int/lit8 v6, v6, 0x21

    int-to-char v6, v6

    invoke-direct {v10, v5, v6}, Ld03/h;-><init>(IC)V

    goto :goto_3

    :cond_6
    packed-switch v6, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Decoding invalid alphanumeric value: "

    invoke-static {v6, v2}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    const/16 v6, 0x2f

    goto :goto_4

    :pswitch_1
    const/16 v6, 0x2e

    goto :goto_4

    :pswitch_2
    const/16 v6, 0x2d

    goto :goto_4

    :pswitch_3
    const/16 v6, 0x2c

    goto :goto_4

    :pswitch_4
    const/16 v6, 0x2a

    :goto_4
    new-instance v10, Ld03/h;

    add-int/lit8 v5, v5, 0x6

    invoke-direct {v10, v5, v6}, Ld03/h;-><init>(IC)V

    goto :goto_3

    :goto_5
    iget v5, v6, Ld03/k;->b:I

    iput v5, v1, La7/e;->b:I

    iget-char v6, v6, Ld03/h;->c:C

    if-ne v6, v8, :cond_7

    new-instance v3, Ld03/i;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Ld03/i;-><init>(ILjava/lang/String;)V

    new-instance v5, La0/k;

    const/4 v6, 0x6

    const/4 v7, 0x1

    invoke-direct {v5, v3, v7, v6}, La0/k;-><init>(Ljava/lang/Object;ZI)V

    goto :goto_b

    :cond_7
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_8
    :goto_6
    iget v3, v1, La7/e;->b:I

    add-int/lit8 v5, v3, 0x3

    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v6

    if-le v5, v6, :cond_9

    goto :goto_8

    :cond_9
    :goto_7
    if-ge v3, v5, :cond_c

    invoke-virtual {v7, v3}, Lcom/google/zxing/common/BitArray;->get(I)Z

    move-result v6

    if-eqz v6, :cond_b

    :goto_8
    iget v3, v1, La7/e;->b:I

    invoke-virtual {v0, v3}, Ld03/n;->d(I)Z

    move-result v3

    if-eqz v3, :cond_d

    iget v3, v1, La7/e;->b:I

    add-int/2addr v3, v9

    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v5

    if-ge v3, v5, :cond_a

    iget v3, v1, La7/e;->b:I

    add-int/2addr v3, v9

    iput v3, v1, La7/e;->b:I

    goto :goto_9

    :cond_a
    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v3

    iput v3, v1, La7/e;->b:I

    :goto_9
    sget-object v3, Ld03/g;->ISO_IEC_646:Ld03/g;

    iput-object v3, v1, La7/e;->c:Ljava/lang/Object;

    goto :goto_a

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_c
    iget v3, v1, La7/e;->b:I

    add-int/lit8 v3, v3, 0x3

    iput v3, v1, La7/e;->b:I

    sget-object v3, Ld03/g;->NUMERIC:Ld03/g;

    iput-object v3, v1, La7/e;->c:Ljava/lang/Object;

    :cond_d
    :goto_a
    new-instance v5, La0/k;

    const/4 v3, 0x6

    invoke-direct {v5, v3}, La0/k;-><init>(I)V

    :goto_b
    iget-boolean v3, v5, La0/k;->b:Z

    goto/16 :goto_22

    :cond_e
    sget-object v6, Ld03/g;->ISO_IEC_646:Ld03/g;

    const/16 v10, 0x8

    const/4 v15, 0x7

    if-ne v5, v6, :cond_1f

    :goto_c
    iget v5, v1, La7/e;->b:I

    add-int/lit8 v6, v5, 0x5

    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v3

    if-le v6, v3, :cond_f

    goto/16 :goto_12

    :cond_f
    invoke-static {v7, v5, v9}, Ld03/n;->c(Lcom/google/zxing/common/BitArray;II)I

    move-result v3

    const/16 v6, 0x74

    const/16 v11, 0x40

    if-lt v3, v9, :cond_10

    if-ge v3, v14, :cond_10

    goto :goto_d

    :cond_10
    add-int/lit8 v3, v5, 0x7

    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v13

    if-le v3, v13, :cond_11

    goto/16 :goto_12

    :cond_11
    invoke-static {v7, v5, v15}, Ld03/n;->c(Lcom/google/zxing/common/BitArray;II)I

    move-result v3

    if-lt v3, v11, :cond_12

    if-ge v3, v6, :cond_12

    goto :goto_d

    :cond_12
    add-int/lit8 v3, v5, 0x8

    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v13

    if-le v3, v13, :cond_13

    goto/16 :goto_12

    :cond_13
    invoke-static {v7, v5, v10}, Ld03/n;->c(Lcom/google/zxing/common/BitArray;II)I

    move-result v3

    const/16 v5, 0xe8

    if-lt v3, v5, :cond_19

    const/16 v5, 0xfd

    if-ge v3, v5, :cond_19

    :goto_d
    iget v3, v1, La7/e;->b:I

    invoke-static {v7, v3, v9}, Ld03/n;->c(Lcom/google/zxing/common/BitArray;II)I

    move-result v5

    if-ne v5, v12, :cond_14

    new-instance v5, Ld03/h;

    add-int/lit8 v3, v3, 0x5

    invoke-direct {v5, v3, v8}, Ld03/h;-><init>(IC)V

    goto/16 :goto_10

    :cond_14
    if-lt v5, v9, :cond_15

    if-ge v5, v12, :cond_15

    new-instance v6, Ld03/h;

    add-int/lit8 v3, v3, 0x5

    add-int/lit8 v5, v5, 0x2b

    int-to-char v5, v5

    invoke-direct {v6, v3, v5}, Ld03/h;-><init>(IC)V

    :goto_e
    move-object v5, v6

    goto/16 :goto_10

    :cond_15
    invoke-static {v7, v3, v15}, Ld03/n;->c(Lcom/google/zxing/common/BitArray;II)I

    move-result v5

    const/16 v13, 0x5a

    if-lt v5, v11, :cond_16

    if-ge v5, v13, :cond_16

    new-instance v6, Ld03/h;

    add-int/lit8 v3, v3, 0x7

    add-int/lit8 v5, v5, 0x1

    int-to-char v5, v5

    invoke-direct {v6, v3, v5}, Ld03/h;-><init>(IC)V

    goto :goto_e

    :cond_16
    if-lt v5, v13, :cond_17

    if-ge v5, v6, :cond_17

    new-instance v6, Ld03/h;

    add-int/lit8 v3, v3, 0x7

    add-int/lit8 v5, v5, 0x7

    int-to-char v5, v5

    invoke-direct {v6, v3, v5}, Ld03/h;-><init>(IC)V

    goto :goto_e

    :cond_17
    invoke-static {v7, v3, v10}, Ld03/n;->c(Lcom/google/zxing/common/BitArray;II)I

    move-result v5

    packed-switch v5, :pswitch_data_1

    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object v1

    throw v1

    :pswitch_5
    const/16 v5, 0x20

    goto :goto_f

    :pswitch_6
    const/16 v5, 0x5f

    goto :goto_f

    :pswitch_7
    const/16 v5, 0x3f

    goto :goto_f

    :pswitch_8
    const/16 v5, 0x3e

    goto :goto_f

    :pswitch_9
    const/16 v5, 0x3d

    goto :goto_f

    :pswitch_a
    const/16 v5, 0x3c

    goto :goto_f

    :pswitch_b
    const/16 v5, 0x3b

    goto :goto_f

    :pswitch_c
    const/16 v5, 0x3a

    goto :goto_f

    :pswitch_d
    const/16 v5, 0x2f

    goto :goto_f

    :pswitch_e
    const/16 v5, 0x2e

    goto :goto_f

    :pswitch_f
    const/16 v5, 0x2d

    goto :goto_f

    :pswitch_10
    const/16 v5, 0x2c

    goto :goto_f

    :pswitch_11
    const/16 v5, 0x2b

    goto :goto_f

    :pswitch_12
    const/16 v5, 0x2a

    goto :goto_f

    :pswitch_13
    const/16 v5, 0x29

    goto :goto_f

    :pswitch_14
    const/16 v5, 0x28

    goto :goto_f

    :pswitch_15
    const/16 v5, 0x27

    goto :goto_f

    :pswitch_16
    const/16 v5, 0x26

    goto :goto_f

    :pswitch_17
    const/16 v5, 0x25

    goto :goto_f

    :pswitch_18
    const/16 v5, 0x22

    goto :goto_f

    :pswitch_19
    const/16 v5, 0x21

    :goto_f
    new-instance v6, Ld03/h;

    add-int/lit8 v3, v3, 0x8

    invoke-direct {v6, v3, v5}, Ld03/h;-><init>(IC)V

    goto :goto_e

    :goto_10
    iget v3, v5, Ld03/k;->b:I

    iput v3, v1, La7/e;->b:I

    iget-char v5, v5, Ld03/h;->c:C

    if-ne v5, v8, :cond_18

    new-instance v5, Ld03/i;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Ld03/i;-><init>(ILjava/lang/String;)V

    new-instance v3, La0/k;

    const/4 v6, 0x6

    const/4 v7, 0x1

    invoke-direct {v3, v5, v7, v6}, La0/k;-><init>(Ljava/lang/Object;ZI)V

    :goto_11
    move-object v5, v3

    goto :goto_17

    :cond_18
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    const/16 v11, 0x20

    const/16 v13, 0x3f

    goto/16 :goto_c

    :cond_19
    :goto_12
    iget v3, v1, La7/e;->b:I

    add-int/lit8 v5, v3, 0x3

    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v6

    if-le v5, v6, :cond_1a

    goto :goto_14

    :cond_1a
    :goto_13
    if-ge v3, v5, :cond_1d

    invoke-virtual {v7, v3}, Lcom/google/zxing/common/BitArray;->get(I)Z

    move-result v6

    if-eqz v6, :cond_1c

    :goto_14
    iget v3, v1, La7/e;->b:I

    invoke-virtual {v0, v3}, Ld03/n;->d(I)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget v3, v1, La7/e;->b:I

    add-int/2addr v3, v9

    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v5

    if-ge v3, v5, :cond_1b

    iget v3, v1, La7/e;->b:I

    add-int/2addr v3, v9

    iput v3, v1, La7/e;->b:I

    goto :goto_15

    :cond_1b
    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v3

    iput v3, v1, La7/e;->b:I

    :goto_15
    sget-object v3, Ld03/g;->ALPHA:Ld03/g;

    iput-object v3, v1, La7/e;->c:Ljava/lang/Object;

    goto :goto_16

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_1d
    iget v3, v1, La7/e;->b:I

    add-int/lit8 v3, v3, 0x3

    iput v3, v1, La7/e;->b:I

    sget-object v3, Ld03/g;->NUMERIC:Ld03/g;

    iput-object v3, v1, La7/e;->c:Ljava/lang/Object;

    :cond_1e
    :goto_16
    new-instance v3, La0/k;

    const/4 v5, 0x6

    invoke-direct {v3, v5}, La0/k;-><init>(I)V

    goto :goto_11

    :goto_17
    iget-boolean v3, v5, La0/k;->b:Z

    goto/16 :goto_22

    :cond_1f
    :goto_18
    iget v3, v1, La7/e;->b:I

    add-int/lit8 v5, v3, 0x7

    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v6

    if-le v5, v6, :cond_21

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v5

    if-gt v3, v5, :cond_20

    :goto_19
    const/4 v3, 0x1

    goto :goto_1b

    :cond_20
    const/4 v3, 0x0

    goto :goto_1b

    :cond_21
    move v5, v3

    :goto_1a
    add-int/lit8 v6, v3, 0x3

    if-ge v5, v6, :cond_23

    invoke-virtual {v7, v5}, Lcom/google/zxing/common/BitArray;->get(I)Z

    move-result v6

    if-eqz v6, :cond_22

    goto :goto_19

    :cond_22
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_23
    invoke-virtual {v7, v6}, Lcom/google/zxing/common/BitArray;->get(I)Z

    move-result v3

    :goto_1b
    const/4 v5, 0x4

    if-eqz v3, :cond_2a

    iget v3, v1, La7/e;->b:I

    add-int/lit8 v6, v3, 0x7

    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v8

    const/16 v9, 0xa

    if-le v6, v8, :cond_25

    invoke-static {v7, v3, v5}, Ld03/n;->c(Lcom/google/zxing/common/BitArray;II)I

    move-result v3

    if-nez v3, :cond_24

    new-instance v3, Ld03/j;

    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v5

    invoke-direct {v3, v5, v9, v9}, Ld03/j;-><init>(III)V

    goto :goto_1c

    :cond_24
    new-instance v5, Ld03/j;

    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v6

    add-int/lit8 v3, v3, -0x1

    invoke-direct {v5, v6, v3, v9}, Ld03/j;-><init>(III)V

    move-object v3, v5

    goto :goto_1c

    :cond_25
    invoke-static {v7, v3, v15}, Ld03/n;->c(Lcom/google/zxing/common/BitArray;II)I

    move-result v3

    sub-int/2addr v3, v10

    div-int/lit8 v5, v3, 0xb

    rem-int/lit8 v3, v3, 0xb

    new-instance v8, Ld03/j;

    invoke-direct {v8, v6, v5, v3}, Ld03/j;-><init>(III)V

    move-object v3, v8

    :goto_1c
    iget v5, v3, Ld03/k;->b:I

    iput v5, v1, La7/e;->b:I

    iget v6, v3, Ld03/j;->c:I

    if-ne v6, v9, :cond_26

    const/4 v8, 0x1

    goto :goto_1d

    :cond_26
    const/4 v8, 0x0

    :goto_1d
    iget v3, v3, Ld03/j;->d:I

    if-eqz v8, :cond_28

    if-ne v3, v9, :cond_27

    new-instance v3, Ld03/i;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Ld03/i;-><init>(ILjava/lang/String;)V

    goto :goto_1e

    :cond_27
    new-instance v6, Ld03/i;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v5, v7, v3}, Ld03/i;-><init>(ILjava/lang/String;I)V

    move-object v3, v6

    :goto_1e
    new-instance v5, La0/k;

    const/4 v6, 0x6

    const/4 v7, 0x1

    invoke-direct {v5, v3, v7, v6}, La0/k;-><init>(Ljava/lang/Object;ZI)V

    goto :goto_21

    :cond_28
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-ne v3, v9, :cond_29

    new-instance v3, Ld03/i;

    iget v5, v1, La7/e;->b:I

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Ld03/i;-><init>(ILjava/lang/String;)V

    new-instance v5, La0/k;

    const/4 v6, 0x6

    const/4 v8, 0x1

    invoke-direct {v5, v3, v8, v6}, La0/k;-><init>(Ljava/lang/Object;ZI)V

    goto :goto_21

    :cond_29
    const/4 v8, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_18

    :cond_2a
    iget v3, v1, La7/e;->b:I

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v8

    if-le v6, v8, :cond_2b

    goto :goto_20

    :cond_2b
    const/4 v6, 0x0

    :goto_1f
    if-ge v6, v5, :cond_2d

    add-int v8, v6, v3

    invoke-virtual {v7}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v9

    if-ge v8, v9, :cond_2d

    invoke-virtual {v7, v8}, Lcom/google/zxing/common/BitArray;->get(I)Z

    move-result v8

    if-eqz v8, :cond_2c

    goto :goto_20

    :cond_2c
    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    :cond_2d
    sget-object v3, Ld03/g;->ALPHA:Ld03/g;

    iput-object v3, v1, La7/e;->c:Ljava/lang/Object;

    iget v3, v1, La7/e;->b:I

    add-int/2addr v3, v5

    iput v3, v1, La7/e;->b:I

    :goto_20
    new-instance v3, La0/k;

    const/4 v5, 0x6

    invoke-direct {v3, v5}, La0/k;-><init>(I)V

    move-object v5, v3

    :goto_21
    iget-boolean v3, v5, La0/k;->b:Z

    :goto_22
    iget v6, v1, La7/e;->b:I

    if-eq v4, v6, :cond_2e

    goto :goto_23

    :cond_2e
    if-nez v3, :cond_2f

    goto :goto_24

    :cond_2f
    :goto_23
    if-eqz v3, :cond_31

    :goto_24
    iget-object v1, v5, La0/k;->c:Ljava/lang/Object;

    check-cast v1, Ld03/i;

    if-eqz v1, :cond_30

    iget-boolean v3, v1, Ld03/i;->e:Z

    if-eqz v3, :cond_30

    new-instance v3, Ld03/i;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v1, v1, Ld03/i;->d:I

    invoke-direct {v3, v6, v2, v1}, Ld03/i;-><init>(ILjava/lang/String;I)V

    return-object v3

    :cond_30
    new-instance v1, Ld03/i;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v6, v2}, Ld03/i;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_31
    const/4 v3, 0x0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe8
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final d(I)Z
    .locals 5

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Ld03/n;->a:Lcom/google/zxing/common/BitArray;

    invoke-virtual {v1}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v2

    const/4 v3, 0x0

    if-le v0, v2, :cond_0

    return v3

    :cond_0
    move v0, v3

    :goto_0
    const/4 v2, 0x5

    if-ge v0, v2, :cond_3

    add-int v2, v0, p1

    invoke-virtual {v1}, Lcom/google/zxing/common/BitArray;->getSize()I

    move-result v4

    if-ge v2, v4, :cond_3

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    add-int/lit8 v2, p1, 0x2

    invoke-virtual {v1, v2}, Lcom/google/zxing/common/BitArray;->get(I)Z

    move-result v2

    if-nez v2, :cond_2

    return v3

    :cond_1
    invoke-virtual {v1, v2}, Lcom/google/zxing/common/BitArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_2

    return v3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method
