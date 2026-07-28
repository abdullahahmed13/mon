.class public final Lcom/segment/analytics/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgp2/f;Lgp2/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/segment/analytics/h0;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/segment/analytics/h0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/segment/analytics/h0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/segment/analytics/h0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/segment/analytics/h0;->b:Z

    .line 3
    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v1, Ljava/io/OutputStreamWriter;

    invoke-direct {v1, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    iput-object v0, p0, Lcom/segment/analytics/h0;->d:Ljava/lang/Object;

    .line 4
    new-instance p1, Landroid/util/JsonWriter;

    invoke-direct {p1, v0}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    iput-object p1, p0, Lcom/segment/analytics/h0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/segment/analytics/h0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/JsonWriter;

    const-string v1, "batch"

    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/segment/analytics/h0;->b:Z

    return-void
.end method

.method public b()V
    .locals 2

    iget-boolean v0, p0, Lcom/segment/analytics/h0;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/segment/analytics/h0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "At least one payload must be provided."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/segment/analytics/h0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/JsonWriter;

    const-string v1, "sentAt"

    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-static {v1}, Lq63/d;->i(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    const-string v1, "writeKey"

    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    return-void
.end method

.method public final close()V
    .locals 3

    iget v0, p0, Lcom/segment/analytics/h0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcom/segment/analytics/h0;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/segment/analytics/h0;->b:Z

    iget-object v0, p0, Lcom/segment/analytics/h0;->d:Ljava/lang/Object;

    check-cast v0, Lgp2/f;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/segment/analytics/h0;->c:Ljava/lang/Object;

    check-cast v1, Lgp2/c;

    iget v2, v1, Lgp2/c;->h:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lgp2/c;->h:I

    if-nez v2, :cond_0

    iget-boolean v2, v1, Lgp2/c;->f:Z

    if-eqz v2, :cond_0

    sget-object v2, Lgp2/f;->q:Lkotlin/text/Regex;

    invoke-virtual {v0, v1}, Lgp2/f;->m(Lgp2/c;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/segment/analytics/h0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->close()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
