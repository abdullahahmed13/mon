.class public final Lcom/google/zxing/datamatrix/encoder/i;
.super La10/g;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/zxing/datamatrix/encoder/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h(Lcom/google/zxing/datamatrix/encoder/c;)V
    .locals 4

    iget v0, p0, Lcom/google/zxing/datamatrix/encoder/i;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, La10/g;->h(Lcom/google/zxing/datamatrix/encoder/c;)V

    return-void

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_0
    invoke-virtual {p1}, Lcom/google/zxing/datamatrix/encoder/c;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/google/zxing/datamatrix/encoder/c;->a()C

    move-result v1

    iget v2, p1, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    invoke-virtual {p0, v0, v1}, Lcom/google/zxing/datamatrix/encoder/i;->m(Ljava/lang/StringBuilder;C)I

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v2, 0x3

    rem-int/2addr v1, v2

    if-nez v1, :cond_0

    invoke-static {p1, v0}, La10/g;->p(Lcom/google/zxing/datamatrix/encoder/c;Ljava/lang/StringBuilder;)V

    iget v1, p1, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    iget-object v3, p1, Lcom/google/zxing/datamatrix/encoder/c;->a:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->lookAheadTest(Ljava/lang/CharSequence;II)I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    iput v1, p1, Lcom/google/zxing/datamatrix/encoder/c;->g:I

    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/google/zxing/datamatrix/encoder/i;->o(Lcom/google/zxing/datamatrix/encoder/c;Ljava/lang/StringBuilder;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/StringBuilder;C)I
    .locals 5

    iget v0, p0, Lcom/google/zxing/datamatrix/encoder/i;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xd

    const/4 v1, 0x1

    if-eq p2, v0, :cond_5

    const/16 v0, 0x20

    if-eq p2, v0, :cond_4

    const/16 v0, 0x2a

    if-eq p2, v0, :cond_3

    const/16 v0, 0x3e

    if-eq p2, v0, :cond_2

    const/16 v0, 0x30

    if-lt p2, v0, :cond_0

    const/16 v0, 0x39

    if-gt p2, v0, :cond_0

    add-int/lit8 p2, p2, -0x2c

    int-to-char p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/16 v0, 0x41

    if-lt p2, v0, :cond_1

    const/16 v0, 0x5a

    if-gt p2, v0, :cond_1

    add-int/lit8 p2, p2, -0x33

    int-to-char p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->illegalCharacter(C)V

    goto :goto_0

    :cond_2
    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    return v1

    :pswitch_0
    const/4 v0, 0x1

    const/16 v1, 0x20

    if-ne p2, v1, :cond_6

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_6
    const/16 v2, 0x30

    if-lt p2, v2, :cond_7

    const/16 v2, 0x39

    if-gt p2, v2, :cond_7

    add-int/lit8 p2, p2, -0x2c

    int-to-char p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_7
    const/16 v2, 0x61

    if-lt p2, v2, :cond_8

    const/16 v2, 0x7a

    if-gt p2, v2, :cond_8

    add-int/lit8 p2, p2, -0x53

    int-to-char p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_8
    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ge p2, v1, :cond_9

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    move v0, v3

    goto :goto_2

    :cond_9
    const/16 v1, 0x2f

    if-gt p2, v1, :cond_a

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, -0x21

    int-to-char p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_a
    const/16 v1, 0x40

    if-gt p2, v1, :cond_b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, -0x2b

    int-to-char p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_b
    const/16 v4, 0x5b

    if-lt p2, v4, :cond_c

    const/16 v4, 0x5f

    if-gt p2, v4, :cond_c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, -0x45

    int-to-char p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_c
    const/16 v0, 0x60

    if-ne p2, v0, :cond_d

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_d
    const/16 v2, 0x5a

    if-gt p2, v2, :cond_e

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sub-int/2addr p2, v1

    int-to-char p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_e
    const/16 v1, 0x7f

    if-gt p2, v1, :cond_f

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sub-int/2addr p2, v0

    int-to-char p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_f
    const-string v0, "\u0001\u001e"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, -0x80

    int-to-char p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/google/zxing/datamatrix/encoder/i;->m(Ljava/lang/StringBuilder;C)I

    move-result p1

    add-int/lit8 v0, p1, 0x2

    :goto_2
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lcom/google/zxing/datamatrix/encoder/i;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    return v0

    :pswitch_0
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lcom/google/zxing/datamatrix/encoder/c;Ljava/lang/StringBuilder;)V
    .locals 3

    iget v0, p0, Lcom/google/zxing/datamatrix/encoder/i;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, La10/g;->o(Lcom/google/zxing/datamatrix/encoder/c;Ljava/lang/StringBuilder;)V

    return-void

    :pswitch_0
    iget-object v0, p1, Lcom/google/zxing/datamatrix/encoder/c;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/zxing/datamatrix/encoder/c;->c(I)V

    iget-object v1, p1, Lcom/google/zxing/datamatrix/encoder/c;->h:Lcom/google/zxing/datamatrix/encoder/SymbolInfo;

    invoke-virtual {v1}, Lcom/google/zxing/datamatrix/encoder/SymbolInfo;->getDataCapacity()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    iget v0, p1, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    sub-int/2addr v0, p2

    iput v0, p1, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    iget-object p2, p1, Lcom/google/zxing/datamatrix/encoder/c;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    iget v2, p1, Lcom/google/zxing/datamatrix/encoder/c;->i:I

    sub-int/2addr v0, v2

    iget v2, p1, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    sub-int/2addr v0, v2

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    if-gt v1, v2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    iget v0, p1, Lcom/google/zxing/datamatrix/encoder/c;->i:I

    sub-int/2addr p2, v0

    iget v0, p1, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    sub-int/2addr p2, v0

    if-eq p2, v1, :cond_1

    :cond_0
    const/16 p2, 0xfe

    invoke-virtual {p1, p2}, Lcom/google/zxing/datamatrix/encoder/c;->d(C)V

    :cond_1
    iget p2, p1, Lcom/google/zxing/datamatrix/encoder/c;->g:I

    if-gez p2, :cond_2

    const/4 p2, 0x0

    iput p2, p1, Lcom/google/zxing/datamatrix/encoder/c;->g:I

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
