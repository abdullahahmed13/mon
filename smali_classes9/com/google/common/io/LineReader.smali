.class public final Lcom/google/common/io/LineReader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/common/annotations/GwtIncompatible;
.end annotation

.annotation build Lcom/google/common/annotations/J2ktIncompatible;
.end annotation


# instance fields
.field private final buf:[C

.field private final cbuf:Ljava/nio/CharBuffer;

.field private final lineBuf:Lcom/google/common/io/j0;

.field private final lines:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final readable:Ljava/lang/Readable;

.field private final reader:Ljava/io/Reader;


# direct methods
.method public constructor <init>(Ljava/lang/Readable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/io/CharStreams;->createBuffer()Ljava/nio/CharBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/io/LineReader;->cbuf:Ljava/nio/CharBuffer;

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->array()[C

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/io/LineReader;->buf:[C

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/common/io/LineReader;->lines:Ljava/util/Queue;

    new-instance v0, Lcom/google/common/io/k0;

    invoke-direct {v0, p0}, Lcom/google/common/io/k0;-><init>(Lcom/google/common/io/LineReader;)V

    iput-object v0, p0, Lcom/google/common/io/LineReader;->lineBuf:Lcom/google/common/io/j0;

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Readable;

    iput-object v0, p0, Lcom/google/common/io/LineReader;->readable:Ljava/lang/Readable;

    instance-of v0, p1, Ljava/io/Reader;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/io/Reader;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/google/common/io/LineReader;->reader:Ljava/io/Reader;

    return-void
.end method

.method public static synthetic access$000(Lcom/google/common/io/LineReader;)Ljava/util/Queue;
    .locals 0

    iget-object p0, p0, Lcom/google/common/io/LineReader;->lines:Ljava/util/Queue;

    return-object p0
.end method


# virtual methods
.method public readLine()Ljava/lang/String;
    .locals 10
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    iget-object v0, p0, Lcom/google/common/io/LineReader;->lines:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/google/common/io/LineReader;->cbuf:Ljava/nio/CharBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/google/common/io/LineReader;->reader:Ljava/io/Reader;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/common/io/LineReader;->buf:[C

    array-length v3, v2

    invoke-virtual {v0, v2, v1, v3}, Ljava/io/Reader;->read([CII)I

    move-result v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/common/io/LineReader;->readable:Ljava/lang/Readable;

    iget-object v2, p0, Lcom/google/common/io/LineReader;->cbuf:Ljava/nio/CharBuffer;

    invoke-interface {v0, v2}, Ljava/lang/Readable;->read(Ljava/nio/CharBuffer;)I

    move-result v0

    :goto_1
    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/google/common/io/LineReader;->lineBuf:Lcom/google/common/io/j0;

    iget-boolean v2, v0, Lcom/google/common/io/j0;->b:Z

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/google/common/io/j0;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_a

    :cond_1
    invoke-virtual {v0, v1}, Lcom/google/common/io/j0;->a(Z)V

    goto/16 :goto_8

    :cond_2
    iget-object v2, p0, Lcom/google/common/io/LineReader;->lineBuf:Lcom/google/common/io/j0;

    iget-object v3, p0, Lcom/google/common/io/LineReader;->buf:[C

    iget-boolean v4, v2, Lcom/google/common/io/j0;->b:Z

    const/4 v5, 0x1

    const/16 v6, 0xa

    if-eqz v4, :cond_4

    if-lez v0, :cond_4

    aget-char v4, v3, v1

    if-ne v4, v6, :cond_3

    move v4, v5

    goto :goto_2

    :cond_3
    move v4, v1

    :goto_2
    invoke-virtual {v2, v4}, Lcom/google/common/io/j0;->a(Z)V

    if-eqz v4, :cond_4

    move v4, v5

    goto :goto_3

    :cond_4
    move v4, v1

    :goto_3
    move v7, v4

    :goto_4
    if-ge v4, v0, :cond_9

    aget-char v8, v3, v4

    if-eq v8, v6, :cond_8

    const/16 v9, 0xd

    if-eq v8, v9, :cond_5

    goto :goto_7

    :cond_5
    iget-object v8, v2, Lcom/google/common/io/j0;->a:Ljava/lang/StringBuilder;

    sub-int v9, v4, v7

    invoke-virtual {v8, v3, v7, v9}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iput-boolean v5, v2, Lcom/google/common/io/j0;->b:Z

    add-int/lit8 v7, v4, 0x1

    if-ge v7, v0, :cond_7

    aget-char v8, v3, v7

    if-ne v8, v6, :cond_6

    move v8, v5

    goto :goto_5

    :cond_6
    move v8, v1

    :goto_5
    invoke-virtual {v2, v8}, Lcom/google/common/io/j0;->a(Z)V

    if-eqz v8, :cond_7

    move v4, v7

    :cond_7
    :goto_6
    add-int/lit8 v7, v4, 0x1

    goto :goto_7

    :cond_8
    iget-object v8, v2, Lcom/google/common/io/j0;->a:Ljava/lang/StringBuilder;

    sub-int v9, v4, v7

    invoke-virtual {v8, v3, v7, v9}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Lcom/google/common/io/j0;->a(Z)V

    goto :goto_6

    :goto_7
    add-int/2addr v4, v5

    goto :goto_4

    :cond_9
    iget-object v1, v2, Lcom/google/common/io/j0;->a:Ljava/lang/StringBuilder;

    sub-int/2addr v0, v7

    invoke-virtual {v1, v3, v7, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_a
    :goto_8
    iget-object v0, p0, Lcom/google/common/io/LineReader;->lines:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
