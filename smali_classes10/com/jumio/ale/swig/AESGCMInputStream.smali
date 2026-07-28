.class public final Lcom/jumio/ale/swig/AESGCMInputStream;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/jumio/ale/swig/AESGCMInputStream;",
        "Ljava/io/FilterInputStream;",
        "Ljava/io/InputStream;",
        "input",
        "",
        "key",
        "iv",
        "<init>",
        "(Ljava/io/InputStream;[B[B)V",
        "buffer",
        "",
        "read",
        "([B)I",
        "offset",
        "length",
        "([BII)I",
        "",
        "n",
        "skip",
        "(J)J",
        "available",
        "()I",
        "",
        "close",
        "()V",
        "",
        "markSupported",
        "()Z",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Lcom/jumio/ale/swig/AESGCM;

.field public c:[B

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;[B[B)V
    .locals 2
    .param p1    # Ljava/io/InputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p1, p0, Lcom/jumio/ale/swig/AESGCMInputStream;->a:Ljava/io/InputStream;

    new-instance p1, Lcom/jumio/ale/swig/AESGCM;

    invoke-direct {p1}, Lcom/jumio/ale/swig/AESGCM;-><init>()V

    iput-object p1, p0, Lcom/jumio/ale/swig/AESGCMInputStream;->b:Lcom/jumio/ale/swig/AESGCM;

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/jumio/ale/swig/AESGCMInputStream;->c:[B

    invoke-virtual {p1, p2}, Lcom/jumio/ale/swig/AESGCM;->setKey([B)V

    invoke-virtual {p1, p3}, Lcom/jumio/ale/swig/AESGCM;->setIV([B)V

    invoke-virtual {p1, v0}, Lcom/jumio/ale/swig/AESGCM;->setMode(I)V

    invoke-virtual {p1}, Lcom/jumio/ale/swig/AESGCM;->init()V

    return-void
.end method


# virtual methods
.method public available()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/ale/swig/AESGCMInputStream;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    return v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/ale/swig/AESGCMInputStream;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public markSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public read([B)I
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/jumio/ale/swig/AESGCMInputStream;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/jumio/ale/swig/AESGCMInputStream;->c:[B

    array-length v0, v0

    sub-int/2addr p3, p2

    if-ge v0, p3, :cond_0

    .line 3
    new-array v0, p3, [B

    iput-object v0, p0, Lcom/jumio/ale/swig/AESGCMInputStream;->c:[B

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/jumio/ale/swig/AESGCMInputStream;->a:Ljava/io/InputStream;

    iget-object v1, p0, Lcom/jumio/ale/swig/AESGCMInputStream;->c:[B

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p3

    const/4 v0, -0x1

    if-eq p3, v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/jumio/ale/swig/AESGCMInputStream;->b:Lcom/jumio/ale/swig/AESGCM;

    iget-object v1, p0, Lcom/jumio/ale/swig/AESGCMInputStream;->c:[B

    invoke-virtual {v0, v1, p3, p1, p2}, Lcom/jumio/ale/swig/AESGCM;->update([BI[BI)I

    move-result p1

    return p1

    .line 6
    :cond_1
    iget-boolean p3, p0, Lcom/jumio/ale/swig/AESGCMInputStream;->d:Z

    if-eqz p3, :cond_2

    return v0

    :cond_2
    const/4 p3, 0x1

    .line 7
    iput-boolean p3, p0, Lcom/jumio/ale/swig/AESGCMInputStream;->d:Z

    .line 8
    iget-object p3, p0, Lcom/jumio/ale/swig/AESGCMInputStream;->b:Lcom/jumio/ale/swig/AESGCM;

    invoke-virtual {p3, p1, p2}, Lcom/jumio/ale/swig/AESGCM;->finish([BI)I

    move-result p1

    return p1
.end method

.method public skip(J)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/ale/swig/AESGCMInputStream;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    return-wide p1
.end method
