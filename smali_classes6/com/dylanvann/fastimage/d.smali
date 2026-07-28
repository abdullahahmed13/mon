.class public final Lcom/dylanvann/fastimage/d;
.super Lokhttp3/ResponseBody;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lokhttp3/ResponseBody;

.field public final c:Lcom/dylanvann/fastimage/e;

.field public d:Lokio/BufferedSource;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lokhttp3/ResponseBody;Lcom/dylanvann/fastimage/e;)V
    .locals 0

    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    iput-object p1, p0, Lcom/dylanvann/fastimage/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/dylanvann/fastimage/d;->b:Lokhttp3/ResponseBody;

    iput-object p3, p0, Lcom/dylanvann/fastimage/d;->c:Lcom/dylanvann/fastimage/e;

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-object v0, p0, Lcom/dylanvann/fastimage/d;->b:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public final contentType()Lokhttp3/MediaType;
    .locals 1

    iget-object v0, p0, Lcom/dylanvann/fastimage/d;->b:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public final source()Lokio/BufferedSource;
    .locals 2

    iget-object v0, p0, Lcom/dylanvann/fastimage/d;->d:Lokio/BufferedSource;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/dylanvann/fastimage/d;->b:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v0

    new-instance v1, Lcom/dylanvann/fastimage/c;

    invoke-direct {v1, p0, v0}, Lcom/dylanvann/fastimage/c;-><init>(Lcom/dylanvann/fastimage/d;Lokio/BufferedSource;)V

    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    iput-object v0, p0, Lcom/dylanvann/fastimage/d;->d:Lokio/BufferedSource;

    :cond_0
    iget-object v0, p0, Lcom/dylanvann/fastimage/d;->d:Lokio/BufferedSource;

    return-object v0
.end method
