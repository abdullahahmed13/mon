.class public final Lup2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/Source;


# instance fields
.field public final synthetic a:Lup2/d;


# direct methods
.method public constructor <init>(Lup2/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup2/c;->a:Lup2/d;

    return-void
.end method


# virtual methods
.method public final a(JJLjava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "taskId"

    invoke-interface {v0, v1, p5}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p5, "written"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p5, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "total"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lup2/c;->a:Lup2/d;

    iget-object p1, p1, Lup2/d;->d:Lcom/facebook/react/bridge/ReactApplicationContext;

    const-class p2, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string p2, "ReactNativeBlobUtilProgress"

    invoke-interface {p1, p2, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lup2/c;->a:Lup2/d;

    iget-object v0, v0, Lup2/d;->e:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    return-void
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lup2/c;->a:Lup2/d;

    move-wide/from16 v2, p2

    long-to-int v2, v2

    const-wide/16 v6, -0x1

    :try_start_0
    new-array v3, v2, [B

    iget-object v4, v1, Lup2/d;->b:Lokhttp3/ResponseBody;

    invoke-virtual {v4}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    int-to-long v8, v2

    iget-wide v10, v1, Lup2/d;->c:J

    const-wide/16 v12, 0x0

    cmp-long v2, v8, v12

    if-lez v2, :cond_0

    move-wide v14, v8

    goto :goto_0

    :cond_0
    move-wide v14, v12

    :goto_0
    add-long/2addr v10, v14

    iput-wide v10, v1, Lup2/d;->c:J

    if-lez v2, :cond_1

    iget-object v2, v1, Lup2/d;->e:Ljava/io/FileOutputStream;

    long-to-int v4, v8

    invoke-virtual {v2, v3, v5, v4}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lup2/d;->b:Lokhttp3/ResponseBody;

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v2

    cmp-long v2, v2, v6

    if-nez v2, :cond_2

    cmp-long v2, v8, v6

    if-nez v2, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v1, Lup2/d;->f:Z

    :cond_2
    :goto_1
    iget-object v2, v1, Lup2/d;->a:Ljava/lang/String;

    sget-object v3, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->z:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltp2/o;

    :goto_2
    iget-object v3, v1, Lup2/d;->b:Lokhttp3/ResponseBody;

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v3

    cmp-long v3, v3, v12

    if-eqz v3, :cond_7

    iget-object v3, v1, Lup2/d;->b:Lokhttp3/ResponseBody;

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v3

    cmp-long v3, v3, v6

    if-eqz v3, :cond_4

    iget-wide v3, v1, Lup2/d;->c:J

    iget-object v5, v1, Lup2/d;->b:Lokhttp3/ResponseBody;

    invoke-virtual {v5}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v10

    div-long/2addr v3, v10

    long-to-float v3, v3

    goto :goto_3

    :cond_4
    iget-boolean v3, v1, Lup2/d;->f:Z

    int-to-float v3, v3

    :goto_3
    if-eqz v2, :cond_7

    invoke-virtual {v2, v3}, Ltp2/o;->a(F)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v1, Lup2/d;->b:Lokhttp3/ResponseBody;

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v2

    cmp-long v2, v2, v6

    if-eqz v2, :cond_5

    iget-object v5, v1, Lup2/d;->a:Ljava/lang/String;

    iget-wide v2, v1, Lup2/d;->c:J

    iget-object v1, v1, Lup2/d;->b:Lokhttp3/ResponseBody;

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v10

    move-wide v1, v2

    move-wide v3, v10

    invoke-virtual/range {v0 .. v5}, Lup2/c;->a(JJLjava/lang/String;)V

    return-wide v8

    :cond_5
    iget-boolean v0, v1, Lup2/d;->f:Z

    if-nez v0, :cond_6

    iget-object v5, v1, Lup2/d;->a:Ljava/lang/String;

    iget-object v0, v1, Lup2/d;->b:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lup2/c;->a(JJLjava/lang/String;)V

    return-wide v8

    :cond_6
    iget-object v5, v1, Lup2/d;->a:Ljava/lang/String;

    iget-wide v1, v1, Lup2/d;->c:J

    move-wide v3, v1

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lup2/c;->a(JJLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    return-wide v8

    :catch_0
    return-wide v6
.end method

.method public final timeout()Lokio/Timeout;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
