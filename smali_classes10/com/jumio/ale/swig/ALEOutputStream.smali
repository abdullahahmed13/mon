.class public Lcom/jumio/ale/swig/ALEOutputStream;
.super Ljava/io/FilterOutputStream;
.source "SourceFile"


# instance fields
.field public final a:Lcom/jumio/ale/swig/ALERequest;

.field public final b:Ljava/io/OutputStream;

.field public c:[B

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lcom/jumio/ale/swig/ALERequest;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/jumio/ale/swig/ALEOutputStream;-><init>(Ljava/io/OutputStream;Lcom/jumio/ale/swig/ALERequest;Lcom/jumio/ale/swig/ALEHeader;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Lcom/jumio/ale/swig/ALERequest;Lcom/jumio/ale/swig/ALEHeader;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/jumio/ale/swig/ALEOutputStream;->d:I

    .line 4
    iput-boolean v0, p0, Lcom/jumio/ale/swig/ALEOutputStream;->e:Z

    .line 5
    iput-object p1, p0, Lcom/jumio/ale/swig/ALEOutputStream;->b:Ljava/io/OutputStream;

    .line 6
    iput-object p2, p0, Lcom/jumio/ale/swig/ALEOutputStream;->a:Lcom/jumio/ale/swig/ALERequest;

    .line 7
    invoke-virtual {p2, p3, p4}, Lcom/jumio/ale/swig/ALERequest;->calculateRequestInit(Lcom/jumio/ale/swig/ALEHeader;I)I

    move-result v1

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/jumio/ale/swig/ALEOutputStream;->c:[B

    .line 8
    invoke-virtual {p2, p3, p4, v1}, Lcom/jumio/ale/swig/ALERequest;->initRequest(Lcom/jumio/ale/swig/ALEHeader;I[B)I

    move-result p2

    iput p2, p0, Lcom/jumio/ale/swig/ALEOutputStream;->d:I

    .line 9
    iget-object p3, p0, Lcom/jumio/ale/swig/ALEOutputStream;->c:[B

    invoke-virtual {p1, p3, v0, p2}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/jumio/ale/swig/ALEOutputStream;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jumio/ale/swig/ALEOutputStream;->e:Z

    :try_start_0
    iget-object v0, p0, Lcom/jumio/ale/swig/ALEOutputStream;->a:Lcom/jumio/ale/swig/ALERequest;

    invoke-virtual {v0}, Lcom/jumio/ale/swig/ALERequest;->calculateRequestFinish()I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/jumio/ale/swig/ALEOutputStream;->c:[B

    iget-object v1, p0, Lcom/jumio/ale/swig/ALEOutputStream;->a:Lcom/jumio/ale/swig/ALERequest;

    invoke-virtual {v1, v0}, Lcom/jumio/ale/swig/ALERequest;->finishRequest([B)I

    move-result v0

    iput v0, p0, Lcom/jumio/ale/swig/ALEOutputStream;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jumio/ale/swig/ALEOutputStream;->c:[B

    const/4 v0, 0x0

    iput v0, p0, Lcom/jumio/ale/swig/ALEOutputStream;->d:I

    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/jumio/ale/swig/ALEOutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v0, p0, Lcom/jumio/ale/swig/ALEOutputStream;->b:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public flush()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/ale/swig/ALEOutputStream;->c:[B

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/jumio/ale/swig/ALEOutputStream;->b:Ljava/io/OutputStream;

    iget v2, p0, Lcom/jumio/ale/swig/ALEOutputStream;->d:I

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jumio/ale/swig/ALEOutputStream;->c:[B

    :cond_0
    iget-object v0, p0, Lcom/jumio/ale/swig/ALEOutputStream;->b:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public write([B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/jumio/ale/swig/ALEOutputStream;->a:Lcom/jumio/ale/swig/ALERequest;

    array-length v1, p1

    invoke-virtual {v0, v1}, Lcom/jumio/ale/swig/ALERequest;->calculateRequestUpdate(I)I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/jumio/ale/swig/ALEOutputStream;->c:[B

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/jumio/ale/swig/ALEOutputStream;->a:Lcom/jumio/ale/swig/ALERequest;

    invoke-virtual {v1, p1, v0}, Lcom/jumio/ale/swig/ALERequest;->updateRequest([B[B)I

    move-result p1

    iput p1, p0, Lcom/jumio/ale/swig/ALEOutputStream;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    iget-object v0, p0, Lcom/jumio/ale/swig/ALEOutputStream;->c:[B

    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Lcom/jumio/ale/swig/ALEOutputStream;->b:Ljava/io/OutputStream;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, p1}, Ljava/io/OutputStream;->write([BII)V

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/jumio/ale/swig/ALEOutputStream;->c:[B

    .line 11
    iput v2, p0, Lcom/jumio/ale/swig/ALEOutputStream;->d:I

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 12
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public write([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    .line 1
    array-length v0, p1

    if-ne p3, v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/jumio/ale/swig/ALEOutputStream;->write([B)V

    return-void

    .line 3
    :cond_0
    new-array v0, p3, [B

    const/4 v1, 0x0

    .line 4
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    invoke-virtual {p0, v0}, Lcom/jumio/ale/swig/ALEOutputStream;->write([B)V

    return-void
.end method
