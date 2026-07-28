.class public final La10/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzt2/l;
.implements Lcom/google/zxing/datamatrix/encoder/b;
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;
.implements Lut2/e0;


# direct methods
.method public static b(Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    const/4 v3, 0x2

    if-lt v0, v3, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    const/4 v5, 0x3

    if-lt v0, v5, :cond_1

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    const/4 v7, 0x4

    if-lt v0, v7, :cond_2

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    :cond_2
    shl-int/lit8 p0, v2, 0x12

    shl-int/lit8 v2, v4, 0xc

    add-int/2addr p0, v2

    shl-int/lit8 v2, v6, 0x6

    add-int/2addr p0, v2

    add-int/2addr p0, v1

    shr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-char v1, v1

    shr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-char v2, v2

    and-int/lit16 p0, p0, 0xff

    int-to-char p0, p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-lt v0, v3, :cond_3

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    if-lt v0, v5, :cond_4

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "StringBuilder must not be empty"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Lcom/bumptech/glide/b;Lzt2/g;Lzt2/n;Landroid/content/Context;)Lcom/bumptech/glide/r;
    .locals 1

    new-instance v0, Lcom/dylanvann/fastimage/GlideRequests;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/dylanvann/fastimage/GlideRequests;-><init>(Lcom/bumptech/glide/b;Lzt2/g;Lzt2/n;Landroid/content/Context;)V

    return-object v0
.end method

.method public addPaymentMethodSelected(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "demoLogging, card section, addPaymentMethodSelected, paymentMethod: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public c(Landroid/media/MediaExtractor;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    return-void
.end method

.method public e(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    return-void
.end method

.method public h(Lcom/google/zxing/datamatrix/encoder/c;)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_0
    invoke-virtual {p1}, Lcom/google/zxing/datamatrix/encoder/c;->b()Z

    move-result v1

    iget-object v2, p1, Lcom/google/zxing/datamatrix/encoder/c;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/zxing/datamatrix/encoder/c;->e:Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/google/zxing/datamatrix/encoder/c;->a()C

    move-result v1

    const/16 v7, 0x20

    if-lt v1, v7, :cond_1

    const/16 v7, 0x3f

    if-gt v1, v7, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/16 v7, 0x40

    if-lt v1, v7, :cond_2

    const/16 v7, 0x5e

    if-gt v1, v7, :cond_2

    add-int/lit8 v1, v1, -0x40

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->illegalCharacter(C)V

    :goto_0
    iget v1, p1, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    add-int/2addr v1, v4

    iput v1, p1, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lt v1, v6, :cond_0

    invoke-static {v0}, La10/h;->b(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    invoke-static {v2, v1, v6}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->lookAheadTest(Ljava/lang/CharSequence;II)I

    move-result v1

    if-eq v1, v6, :cond_0

    iput v5, p1, Lcom/google/zxing/datamatrix/encoder/c;->g:I

    :cond_3
    const/16 v1, 0x1f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_4

    iput v5, p1, Lcom/google/zxing/datamatrix/encoder/c;->g:I

    return-void

    :cond_4
    const/4 v7, 0x2

    if-ne v1, v4, :cond_6

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    invoke-virtual {p1, v8}, Lcom/google/zxing/datamatrix/encoder/c;->c(I)V

    iget-object v8, p1, Lcom/google/zxing/datamatrix/encoder/c;->h:Lcom/google/zxing/datamatrix/encoder/SymbolInfo;

    invoke-virtual {v8}, Lcom/google/zxing/datamatrix/encoder/SymbolInfo;->getDataCapacity()I

    move-result v8

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget v9, p1, Lcom/google/zxing/datamatrix/encoder/c;->i:I

    sub-int/2addr v2, v9

    iget v9, p1, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    sub-int/2addr v2, v9

    if-le v2, v8, :cond_5

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {p1, v8}, Lcom/google/zxing/datamatrix/encoder/c;->c(I)V

    iget-object v8, p1, Lcom/google/zxing/datamatrix/encoder/c;->h:Lcom/google/zxing/datamatrix/encoder/SymbolInfo;

    invoke-virtual {v8}, Lcom/google/zxing/datamatrix/encoder/SymbolInfo;->getDataCapacity()I

    move-result v8

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-int/2addr v8, v9

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_5
    :goto_1
    if-gt v2, v8, :cond_6

    if-gt v8, v7, :cond_6

    iput v5, p1, Lcom/google/zxing/datamatrix/encoder/c;->g:I

    return-void

    :cond_6
    if-gt v1, v6, :cond_a

    sub-int/2addr v1, v4

    :try_start_2
    invoke-static {v0}, La10/h;->b(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/zxing/datamatrix/encoder/c;->b()Z

    move-result v2

    if-nez v2, :cond_7

    if-gt v1, v7, :cond_7

    goto :goto_2

    :cond_7
    move v4, v5

    :goto_2
    if-gt v1, v7, :cond_8

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Lcom/google/zxing/datamatrix/encoder/c;->c(I)V

    iget-object v2, p1, Lcom/google/zxing/datamatrix/encoder/c;->h:Lcom/google/zxing/datamatrix/encoder/SymbolInfo;

    invoke-virtual {v2}, Lcom/google/zxing/datamatrix/encoder/SymbolInfo;->getDataCapacity()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    sub-int/2addr v2, v6

    const/4 v6, 0x3

    if-lt v2, v6, :cond_8

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v2, v4

    invoke-virtual {p1, v2}, Lcom/google/zxing/datamatrix/encoder/c;->c(I)V

    move v4, v5

    :cond_8
    if-eqz v4, :cond_9

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/zxing/datamatrix/encoder/c;->h:Lcom/google/zxing/datamatrix/encoder/SymbolInfo;

    iget v0, p1, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/google/zxing/datamatrix/encoder/c;->f:I

    goto :goto_3

    :cond_9
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    iput v5, p1, Lcom/google/zxing/datamatrix/encoder/c;->g:I

    return-void

    :cond_a
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Count must not exceed 4"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    iput v5, p1, Lcom/google/zxing/datamatrix/encoder/c;->g:I

    throw v0
.end method

.method public tradeDrawerMorePaymentOptionsClicked(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "demoLogging, card section, tradeDrawerMorePaymentOptionsClicked, tradeOperation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public tradeDrawerPaymentMethodQuickSelected(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "demoLogging, card section, tradeDrawerPaymentMethodQuickSelected, paymentMethod: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method
