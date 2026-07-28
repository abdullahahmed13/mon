.class public final Lcom/dylanvann/fastimage/c;
.super Lokio/ForwardingSource;
.source "SourceFile"


# instance fields
.field public a:J

.field public final synthetic b:Lcom/dylanvann/fastimage/d;


# direct methods
.method public constructor <init>(Lcom/dylanvann/fastimage/d;Lokio/BufferedSource;)V
    .locals 0

    iput-object p1, p0, Lcom/dylanvann/fastimage/c;->b:Lcom/dylanvann/fastimage/d;

    invoke-direct {p0, p2}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/dylanvann/fastimage/c;->a:J

    return-void
.end method


# virtual methods
.method public final read(Lokio/Buffer;J)J
    .locals 12

    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSource;->read(Lokio/Buffer;J)J

    move-result-wide p1

    iget-object p3, p0, Lcom/dylanvann/fastimage/c;->b:Lcom/dylanvann/fastimage/d;

    iget-object v0, p3, Lcom/dylanvann/fastimage/d;->b:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v5

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iput-wide v5, p0, Lcom/dylanvann/fastimage/c;->a:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/dylanvann/fastimage/c;->a:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/dylanvann/fastimage/c;->a:J

    :goto_0
    iget-wide v3, p0, Lcom/dylanvann/fastimage/c;->a:J

    iget-object v0, p3, Lcom/dylanvann/fastimage/d;->c:Lcom/dylanvann/fastimage/e;

    check-cast v0, Lcom/dylanvann/fastimage/b;

    iget-object v1, v0, Lcom/dylanvann/fastimage/b;->a:Ljava/util/WeakHashMap;

    iget-object v2, p3, Lcom/dylanvann/fastimage/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lcom/dylanvann/fastimage/FastImageProgressListener;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    cmp-long p3, v5, v3

    iget-object v7, v0, Lcom/dylanvann/fastimage/b;->b:Ljava/util/HashMap;

    if-gtz p3, :cond_2

    iget-object v0, v0, Lcom/dylanvann/fastimage/b;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v1}, Lcom/dylanvann/fastimage/FastImageProgressListener;->getGranularityPercentage()F

    move-result v0

    const/4 v8, 0x0

    cmpl-float v8, v0, v8

    if-eqz v8, :cond_6

    const-wide/16 v8, 0x0

    cmp-long v8, v3, v8

    if-eqz v8, :cond_6

    if-nez p3, :cond_3

    goto :goto_3

    :cond_3
    const/high16 p3, 0x42c80000    # 100.0f

    long-to-float v8, v3

    mul-float/2addr v8, p3

    long-to-float p3, v5

    div-float/2addr v8, p3

    div-float/2addr v8, v0

    float-to-long v8, v8

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long p3, v8, v10

    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    return-wide p1

    :cond_5
    :goto_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v7, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
    invoke-interface/range {v1 .. v6}, Lcom/dylanvann/fastimage/FastImageProgressListener;->onProgress(Ljava/lang/String;JJ)V

    return-wide p1
.end method
