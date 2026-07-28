.class public Lcom/jumio/ale/swig/ALEInputStream;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field public final a:Lcom/jumio/ale/swig/ALERequest;

.field public final b:Ljava/io/InputStream;

.field public final c:[B

.field public d:Z

.field public e:[B

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lcom/jumio/ale/swig/ALERequest;)V
    .locals 1

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v0, 0x200

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/jumio/ale/swig/ALEInputStream;->c:[B

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jumio/ale/swig/ALEInputStream;->d:Z

    iput v0, p0, Lcom/jumio/ale/swig/ALEInputStream;->f:I

    iput v0, p0, Lcom/jumio/ale/swig/ALEInputStream;->g:I

    iput-object p1, p0, Lcom/jumio/ale/swig/ALEInputStream;->b:Ljava/io/InputStream;

    iput-object p2, p0, Lcom/jumio/ale/swig/ALEInputStream;->a:Lcom/jumio/ale/swig/ALERequest;

    invoke-virtual {p2}, Lcom/jumio/ale/swig/ALERequest;->initResponse()V

    return-void
.end method


# virtual methods
.method public available()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/jumio/ale/swig/ALEInputStream;->g:I

    iget v1, p0, Lcom/jumio/ale/swig/ALEInputStream;->f:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/ale/swig/ALEInputStream;->b:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :try_start_0
    iget-boolean v0, p0, Lcom/jumio/ale/swig/ALEInputStream;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jumio/ale/swig/ALEInputStream;->a:Lcom/jumio/ale/swig/ALERequest;

    invoke-virtual {v0}, Lcom/jumio/ale/swig/ALERequest;->finishResponse()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/jumio/ale/swig/ALEInputStream;->f:I

    iput v0, p0, Lcom/jumio/ale/swig/ALEInputStream;->g:I

    return-void

    :goto_1
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public markSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/jumio/ale/swig/ALEInputStream;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget v0, p0, Lcom/jumio/ale/swig/ALEInputStream;->f:I

    iget v1, p0, Lcom/jumio/ale/swig/ALEInputStream;->g:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_5

    move v0, v2

    :goto_0
    const/4 v1, -0x1

    if-nez v0, :cond_4

    .line 3
    iget-boolean v0, p0, Lcom/jumio/ale/swig/ALEInputStream;->d:Z

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/jumio/ale/swig/ALEInputStream;->b:Ljava/io/InputStream;

    iget-object v3, p0, Lcom/jumio/ale/swig/ALEInputStream;->c:[B

    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/jumio/ale/swig/ALEInputStream;->d:Z

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/jumio/ale/swig/ALEInputStream;->a:Lcom/jumio/ale/swig/ALERequest;

    invoke-virtual {v1}, Lcom/jumio/ale/swig/ALERequest;->finishResponse()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 8
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/jumio/ale/swig/ALEInputStream;->c:[B

    array-length v3, v1

    if-eq v0, v3, :cond_2

    .line 9
    new-array v3, v0, [B

    .line 10
    invoke-static {v1, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v0, 0x20

    .line 11
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/jumio/ale/swig/ALEInputStream;->e:[B

    .line 12
    iget-object v1, p0, Lcom/jumio/ale/swig/ALEInputStream;->a:Lcom/jumio/ale/swig/ALERequest;

    invoke-virtual {v1, v3, v0}, Lcom/jumio/ale/swig/ALERequest;->updateResponse([B[B)I

    move-result v0

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_3

    .line 13
    :cond_2
    array-length v0, v1

    add-int/lit8 v0, v0, 0x20

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/jumio/ale/swig/ALEInputStream;->e:[B

    .line 14
    iget-object v3, p0, Lcom/jumio/ale/swig/ALEInputStream;->a:Lcom/jumio/ale/swig/ALERequest;

    invoke-virtual {v3, v1, v0}, Lcom/jumio/ale/swig/ALERequest;->updateResponse([B[B)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    :goto_1
    iput v2, p0, Lcom/jumio/ale/swig/ALEInputStream;->f:I

    .line 16
    iget-object v1, p0, Lcom/jumio/ale/swig/ALEInputStream;->e:[B

    if-nez v1, :cond_3

    .line 17
    iput v2, p0, Lcom/jumio/ale/swig/ALEInputStream;->g:I

    goto :goto_2

    .line 18
    :cond_3
    iput v0, p0, Lcom/jumio/ale/swig/ALEInputStream;->g:I

    .line 19
    :goto_2
    iget v0, p0, Lcom/jumio/ale/swig/ALEInputStream;->g:I

    goto :goto_0

    :goto_3
    const/4 p2, 0x0

    .line 20
    iput-object p2, p0, Lcom/jumio/ale/swig/ALEInputStream;->e:[B

    .line 21
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_4
    if-ne v0, v1, :cond_5

    return v1

    :cond_5
    if-gtz p3, :cond_6

    return v2

    .line 22
    :cond_6
    iget v0, p0, Lcom/jumio/ale/swig/ALEInputStream;->g:I

    iget v1, p0, Lcom/jumio/ale/swig/ALEInputStream;->f:I

    sub-int/2addr v0, v1

    if-ge p3, v0, :cond_7

    goto :goto_4

    :cond_7
    move p3, v0

    :goto_4
    if-eqz p1, :cond_8

    .line 23
    iget-object v0, p0, Lcom/jumio/ale/swig/ALEInputStream;->e:[B

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    :cond_8
    iget p1, p0, Lcom/jumio/ale/swig/ALEInputStream;->f:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/jumio/ale/swig/ALEInputStream;->f:I

    return p3
.end method

.method public skip(J)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/jumio/ale/swig/ALEInputStream;->g:I

    iget v1, p0, Lcom/jumio/ale/swig/ALEInputStream;->f:I

    sub-int/2addr v0, v1

    int-to-long v2, v0

    cmp-long v0, p1, v2

    if-lez v0, :cond_0

    move-wide p1, v2

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-gez v0, :cond_1

    return-wide v2

    :cond_1
    int-to-long v0, v1

    add-long/2addr v0, p1

    long-to-int v0, v0

    iput v0, p0, Lcom/jumio/ale/swig/ALEInputStream;->f:I

    return-wide p1
.end method
