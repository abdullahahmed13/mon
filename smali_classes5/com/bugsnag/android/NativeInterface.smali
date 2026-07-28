.class public Lcom/bugsnag/android/NativeInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static UTF8Charset:Ljava/nio/charset/Charset;

.field private static client:Lcom/bugsnag/android/t;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, v0, Lcom/bugsnag/android/t;->b:Lcom/bugsnag/android/e2;

    iget-object v1, v0, Lcom/bugsnag/android/e2;->a:Lcom/bugsnag/android/d2;

    .line 3
    invoke-virtual {v1, p0, p1, p2}, Lcom/bugsnag/android/d2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0, p2, p0, p1}, Lcom/bugsnag/android/e2;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    const-string p0, "addMetadata"

    invoke-virtual {v0, p0}, Lcom/bugsnag/android/t;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static addMetadata(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .line 6
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/bugsnag/android/t;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static clearMetadata(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/bugsnag/android/t;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    if-eqz p0, :cond_4

    iget-object v0, v0, Lcom/bugsnag/android/t;->b:Lcom/bugsnag/android/e2;

    iget-object v1, v0, Lcom/bugsnag/android/e2;->a:Lcom/bugsnag/android/d2;

    iget-object v1, v1, Lcom/bugsnag/android/d2;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0, p0, p1}, Lcom/bugsnag/android/e2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "clearMetadata"

    invoke-virtual {v0, p0}, Lcom/bugsnag/android/t;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static createEmptyEvent()Lcom/bugsnag/android/z0;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    new-instance v1, Lcom/bugsnag/android/z0;

    new-instance v2, Lcom/bugsnag/android/c1;

    iget-object v4, v0, Lcom/bugsnag/android/t;->a:Lgt2/g;

    const/4 v3, 0x0

    const-string v5, "handledException"

    invoke-static {v3, v5, v3}, Lcom/bugsnag/android/r2;->a(Lcom/bugsnag/android/Severity;Ljava/lang/String;Ljava/lang/String;)Lcom/bugsnag/android/r2;

    move-result-object v5

    iget-object v3, v0, Lcom/bugsnag/android/t;->b:Lcom/bugsnag/android/e2;

    iget-object v3, v3, Lcom/bugsnag/android/e2;->a:Lcom/bugsnag/android/d2;

    invoke-virtual {v3}, Lcom/bugsnag/android/d2;->c()Lcom/bugsnag/android/d2;

    move-result-object v6

    new-instance v7, Lcom/bugsnag/android/n1;

    invoke-direct {v7}, Lcom/bugsnag/android/n1;-><init>()V

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/bugsnag/android/c1;-><init>(Ljava/lang/Throwable;Lgt2/g;Lcom/bugsnag/android/r2;Lcom/bugsnag/android/d2;Lcom/bugsnag/android/n1;)V

    iget-object v0, v0, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    invoke-direct {v1, v2, v0}, Lcom/bugsnag/android/z0;-><init>(Lcom/bugsnag/android/c1;Lcom/bugsnag/android/y1;)V

    return-object v1
.end method

.method public static createEvent(Ljava/lang/Throwable;Lcom/bugsnag/android/t;Lcom/bugsnag/android/r2;)Lcom/bugsnag/android/z0;
    .locals 8
    .param p1    # Lcom/bugsnag/android/t;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bugsnag/android/r2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p1, Lcom/bugsnag/android/t;->b:Lcom/bugsnag/android/e2;

    iget-object v5, v0, Lcom/bugsnag/android/e2;->a:Lcom/bugsnag/android/d2;

    iget-object v0, p1, Lcom/bugsnag/android/t;->c:Lcom/bugsnag/android/m1;

    iget-object v6, v0, Lcom/bugsnag/android/m1;->a:Lcom/bugsnag/android/n1;

    new-instance v1, Lcom/bugsnag/android/z0;

    iget-object v7, p1, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    iget-object v3, p1, Lcom/bugsnag/android/t;->a:Lgt2/g;

    move-object v2, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lcom/bugsnag/android/z0;-><init>(Ljava/lang/Throwable;Lgt2/g;Lcom/bugsnag/android/r2;Lcom/bugsnag/android/d2;Lcom/bugsnag/android/n1;Lcom/bugsnag/android/y1;)V

    return-object v1
.end method

.method private static deepMerge(Ljava/util/Map;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v0, Ljava/util/Map;

    if-eqz v3, :cond_0

    instance-of v3, v2, Ljava/util/Map;

    if-eqz v3, :cond_0

    check-cast v0, Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    invoke-static {v0, v2}, Lcom/bugsnag/android/NativeInterface;->deepMerge(Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_1

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_1

    check-cast v2, Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v2, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static deliverReport(Ljava/io/File;)V
    .locals 4
    .param p0    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 61
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->n:Lcom/bugsnag/android/j1;

    .line 62
    new-instance v1, Ljava/io/File;

    .line 63
    iget-object v2, v0, Landroidx/navigation/h0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    .line 64
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 66
    invoke-virtual {v0}, Lcom/bugsnag/android/j1;->n()V

    return-void

    .line 67
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static deliverReport([B[B[BLjava/lang/String;Z)V
    .locals 12
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    .line 1
    sget-object v2, Lgt2/k;->a:Lcom/bugsnag/android/repackaged/dslplatform/json/i;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v2}, Lgt2/k;->a(Ljava/io/InputStream;)Ljava/util/Map;

    move-result-object p1

    .line 2
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 3
    invoke-static {v2}, Lgt2/k;->a(Ljava/io/InputStream;)Ljava/util/Map;

    move-result-object v0

    .line 4
    invoke-static {v0, p1}, Lcom/bugsnag/android/NativeInterface;->deepMerge(Ljava/util/Map;Ljava/util/Map;)V

    .line 5
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    sget-object v2, Lgt2/k;->a:Lcom/bugsnag/android/repackaged/dslplatform/json/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    .line 7
    sget-object p1, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->t:[B

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_1

    .line 8
    :cond_0
    iget-object v3, v2, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->j:Lcom/bugsnag/android/l;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bugsnag/android/repackaged/dslplatform/json/t;

    const/4 v4, 0x0

    .line 9
    iput v4, v3, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    .line 10
    iput-object v0, v3, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->b:Ljava/io/ByteArrayOutputStream;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    .line 12
    invoke-virtual {v2, v3, v5, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->m(Lcom/bugsnag/android/repackaged/dslplatform/json/t;Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 13
    iget-object p1, v2, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->a:La10/b;

    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p1, La10/b;->b:Ljava/lang/Object;

    check-cast p1, [B

    .line 15
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_1

    .line 16
    :cond_1
    new-instance p0, Lag3/t;

    const-string p1, "Unable to serialize provided object. Failed to find serializer for: "

    .line 17
    invoke-static {v5, p1}, Landroidx/datastore/preferences/protobuf/j1;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0

    .line 20
    :cond_2
    iget-object p1, v3, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->b:Ljava/io/ByteArrayOutputStream;

    if-eqz p1, :cond_3

    iget v2, v3, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    if-eqz v2, :cond_3

    .line 21
    :try_start_0
    iget-object v5, v3, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c:[B

    invoke-virtual {p1, v5, v4, v2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    iput v4, v3, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 23
    new-instance p1, Lag3/t;

    .line 24
    const-string v0, "Unable to write to target stream."

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    throw p1

    .line 26
    :cond_3
    :goto_0
    iput v4, v3, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    .line 27
    iput-object v1, v3, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->b:Ljava/io/ByteArrayOutputStream;

    .line 28
    :goto_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 29
    :cond_4
    new-instance v3, Ljava/lang/String;

    sget-object v0, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {v3, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    if-nez p0, :cond_5

    move-object p1, v1

    goto :goto_2

    .line 30
    :cond_5
    new-instance p1, Ljava/lang/String;

    sget-object v0, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 31
    :goto_2
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object p0

    .line 32
    iget-object v0, p0, Lcom/bugsnag/android/t;->a:Lgt2/g;

    if-eqz p1, :cond_6

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_6

    .line 34
    invoke-virtual {v0}, Lgt2/g;->c()Z

    move-result p1

    if-nez p1, :cond_e

    .line 35
    :cond_6
    iget-object p0, p0, Lcom/bugsnag/android/t;->n:Lcom/bugsnag/android/j1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/bugsnag/android/j1;->k:Lcom/bugsnag/android/y1;

    .line 36
    sget-object v2, Lcom/bugsnag/android/b1;->f:Lcom/bugsnag/android/EventFilenameInfo$Companion;

    const/16 v10, 0x2a

    const/4 v11, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    iget-object v8, p0, Lcom/bugsnag/android/j1;->g:Lgt2/g;

    const/4 v9, 0x0

    move-object v5, p3

    invoke-static/range {v2 .. v11}, Lcom/bugsnag/android/EventFilenameInfo$Companion;->fromEvent$default(Lcom/bugsnag/android/EventFilenameInfo$Companion;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JLgt2/g;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/bugsnag/android/b1;

    move-result-object v0

    const-string v11, ""

    if-nez v0, :cond_7

    goto :goto_3

    .line 37
    :cond_7
    iget-object v6, v0, Lcom/bugsnag/android/b1;->b:Ljava/lang/String;

    iget-wide v7, v0, Lcom/bugsnag/android/b1;->c:J

    iget-object v5, v0, Lcom/bugsnag/android/b1;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/bugsnag/android/b1;->d:Ljava/lang/String;

    iget-object v10, v0, Lcom/bugsnag/android/b1;->e:Ljava/util/Set;

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, Lcom/bugsnag/android/EventFilenameInfo$Companion;->toFilename(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v11, v0

    :goto_3
    if-eqz p4, :cond_9

    .line 38
    const-string v0, ".json"

    const-string/jumbo v2, "startupcrash.json"

    invoke-virtual {v11, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    .line 39
    :cond_9
    const-string v2, "Failed to close unsent payload writer: "

    iget-object v0, p0, Landroidx/navigation/h0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {p0, v0}, Landroidx/navigation/h0;->i(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_a

    goto/16 :goto_9

    .line 40
    :cond_a
    invoke-virtual {p0}, Landroidx/navigation/h0;->d()V

    .line 41
    iget-object v4, p0, Landroidx/navigation/h0;->e:Ljava/io/Serializable;

    check-cast v4, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 42
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    .line 43
    :try_start_1
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 44
    new-instance v6, Ljava/io/BufferedWriter;

    new-instance v7, Ljava/io/OutputStreamWriter;

    const-string v8, "UTF-8"

    invoke-direct {v7, v0, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    :try_start_2
    invoke-virtual {v6, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    :try_start_3
    invoke-virtual {v6}, Ljava/io/Writer;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 47
    :goto_4
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p0}, Lcom/bugsnag/android/y1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    :goto_5
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v1, v6

    goto :goto_a

    :catch_2
    move-exception v0

    move-object v1, v6

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_a

    :catch_3
    move-exception v0

    .line 49
    :goto_6
    :try_start_4
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    iget-object p0, p0, Landroidx/navigation/h0;->d:Ljava/lang/Object;

    check-cast p0, Lcom/bugsnag/android/q1;

    if-nez p0, :cond_b

    goto :goto_7

    :cond_b
    const-string v5, "NDK Crash report copy"

    invoke-virtual {p0, v0, v3, v5}, Lcom/bugsnag/android/q1;->a(Ljava/lang/Exception;Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 51
    :goto_7
    :try_start_5
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_c

    .line 52
    invoke-virtual {v3}, Ljava/io/File;->deleteOnExit()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_8

    :catch_4
    move-exception v0

    move-object p0, v0

    .line 53
    :try_start_6
    const-string v0, "Failed to delete file"

    invoke-interface {p1, v0, p0}, Lcom/bugsnag/android/y1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_c
    :goto_8
    if-nez v1, :cond_d

    goto :goto_5

    .line 54
    :cond_d
    :try_start_7
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_5

    :catch_5
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_e
    :goto_9
    return-void

    :goto_a
    if-nez v1, :cond_f

    goto :goto_b

    :cond_f
    :try_start_8
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_b

    :catch_6
    move-exception v0

    .line 55
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lcom/bugsnag/android/y1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    :goto_b
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public static getApp()Ljava/util/Map;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v1

    iget-object v1, v1, Lcom/bugsnag/android/t;->k:Lcom/bugsnag/android/e;

    invoke-virtual {v1}, Lcom/bugsnag/android/e;->a()Lcom/bugsnag/android/g;

    move-result-object v2

    const-string/jumbo v3, "version"

    iget-object v4, v2, Lcom/bugsnag/android/d;->d:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "releaseStage"

    iget-object v4, v2, Lcom/bugsnag/android/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "id"

    iget-object v4, v2, Lcom/bugsnag/android/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "type"

    iget-object v4, v2, Lcom/bugsnag/android/d;->f:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/bugsnag/android/d;->h:Lht2/b;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lht2/b;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    const-string v4, "buildUUID"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "duration"

    iget-object v4, v2, Lcom/bugsnag/android/g;->i:Ljava/lang/Number;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "durationInForeground"

    iget-object v4, v2, Lcom/bugsnag/android/g;->j:Ljava/lang/Number;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "versionCode"

    iget-object v4, v2, Lcom/bugsnag/android/d;->g:Ljava/lang/Number;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "inForeground"

    iget-object v4, v2, Lcom/bugsnag/android/g;->k:Ljava/lang/Boolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "isLaunching"

    iget-object v4, v2, Lcom/bugsnag/android/g;->l:Ljava/lang/Boolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "binaryArch"

    iget-object v2, v2, Lcom/bugsnag/android/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/bugsnag/android/e;->b()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public static getAppVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->a:Lgt2/g;

    iget-object v0, v0, Lgt2/g;->l:Ljava/lang/String;

    return-object v0
.end method

.method public static getBreadcrumbs()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bugsnag/android/Breadcrumb;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->l:Lcom/bugsnag/android/BreadcrumbState;

    invoke-virtual {v0}, Lcom/bugsnag/android/BreadcrumbState;->copy()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static getClient()Lcom/bugsnag/android/t;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/bugsnag/android/NativeInterface;->client:Lcom/bugsnag/android/t;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bugsnag/android/k;->d()Lcom/bugsnag/android/t;

    move-result-object v0

    return-object v0
.end method

.method public static getContext()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->e:Lcom/bugsnag/android/b0;

    iget-object v1, v0, Lcom/bugsnag/android/b0;->b:Ljava/lang/String;

    const-string v2, "__BUGSNAG_MANUAL_CONTEXT__"

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/bugsnag/android/b0;->a:Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static getCpuAbi()[Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->j:Lcom/bugsnag/android/o0;

    iget-object v0, v0, Lcom/bugsnag/android/o0;->d:Lcom/bugsnag/android/m0;

    iget-object v0, v0, Lcom/bugsnag/android/m0;->i:[Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public static getCurrentSession()Lcom/bugsnag/android/m2;
    .locals 2

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->o:Lcom/bugsnag/android/q2;

    iget-object v0, v0, Lcom/bugsnag/android/q2;->g:Lcom/bugsnag/android/m2;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bugsnag/android/m2;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getDevice()Ljava/util/Map;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->j:Lcom/bugsnag/android/o0;

    new-instance v1, Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/bugsnag/android/o0;->c()Ljava/util/HashMap;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/bugsnag/android/o0;->b(J)Lcom/bugsnag/android/v0;

    move-result-object v0

    const-string v2, "freeDisk"

    iget-object v3, v0, Lcom/bugsnag/android/v0;->j:Ljava/lang/Long;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "freeMemory"

    iget-object v3, v0, Lcom/bugsnag/android/v0;->k:Ljava/lang/Long;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "orientation"

    iget-object v3, v0, Lcom/bugsnag/android/v0;->l:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "time"

    iget-object v3, v0, Lcom/bugsnag/android/v0;->m:Ljava/util/Date;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cpuAbi"

    iget-object v3, v0, Lcom/bugsnag/android/l0;->a:[Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "jailbroken"

    iget-object v3, v0, Lcom/bugsnag/android/l0;->b:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "id"

    iget-object v3, v0, Lcom/bugsnag/android/l0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "locale"

    iget-object v3, v0, Lcom/bugsnag/android/l0;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "manufacturer"

    iget-object v3, v0, Lcom/bugsnag/android/l0;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "model"

    iget-object v3, v0, Lcom/bugsnag/android/l0;->g:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "osName"

    const-string v3, "android"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "osVersion"

    iget-object v3, v0, Lcom/bugsnag/android/l0;->h:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/bugsnag/android/l0;->i:Ljava/util/LinkedHashMap;

    const-string v3, "runtimeVersions"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "totalMemory"

    iget-object v0, v0, Lcom/bugsnag/android/l0;->e:Ljava/lang/Long;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static getEnabledReleaseStages()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->a:Lgt2/g;

    iget-object v0, v0, Lgt2/g;->g:Ljava/util/Collection;

    return-object v0
.end method

.method public static getEndpoint()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->a:Lgt2/g;

    iget-object v0, v0, Lgt2/g;->p:Lcom/bugsnag/android/g0;

    iget-object v0, v0, Lcom/bugsnag/android/g0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static getLastRunInfo()Lcom/bugsnag/android/u1;
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->w:Lcom/bugsnag/android/u1;

    return-object v0
.end method

.method public static getLogger()Lcom/bugsnag/android/y1;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->a:Lgt2/g;

    iget-object v0, v0, Lgt2/g;->s:Lcom/bugsnag/android/y1;

    return-object v0
.end method

.method public static getMetadata()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->b:Lcom/bugsnag/android/e2;

    iget-object v0, v0, Lcom/bugsnag/android/e2;->a:Lcom/bugsnag/android/d2;

    invoke-virtual {v0}, Lcom/bugsnag/android/d2;->d()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    return-object v0
.end method

.method public static getNativeReportPath()Ljava/io/File;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getPersistenceDirectory()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/bugsnag/android/NativeInterface;->getNativeReportPath(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method private static getNativeReportPath(Ljava/io/File;)Ljava/io/File;
    .locals 2
    .param p0    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Ljava/io/File;

    const-string v1, "bugsnag/native"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static getPersistenceDirectory()Ljava/io/File;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->a:Lgt2/g;

    iget-object v0, v0, Lgt2/g;->z:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public static getReleaseStage()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->a:Lgt2/g;

    iget-object v0, v0, Lgt2/g;->j:Ljava/lang/String;

    return-object v0
.end method

.method public static getSessionEndpoint()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->a:Lgt2/g;

    iget-object v0, v0, Lgt2/g;->p:Lcom/bugsnag/android/g0;

    iget-object v0, v0, Lcom/bugsnag/android/g0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static getUser()Ljava/util/Map;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v1

    iget-object v1, v1, Lcom/bugsnag/android/t;->g:Lcom/bugsnag/android/n3;

    invoke-virtual {v1}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bugsnag/android/b4;

    iget-object v1, v1, Lcom/bugsnag/android/b4;->a:Lcom/bugsnag/android/a4;

    iget-object v2, v1, Lcom/bugsnag/android/a4;->a:Ljava/lang/String;

    const-string v3, "id"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "name"

    iget-object v3, v1, Lcom/bugsnag/android/a4;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "email"

    iget-object v1, v1, Lcom/bugsnag/android/a4;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static isDiscardErrorClass(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->a:Lgt2/g;

    iget-object v0, v0, Lgt2/g;->f:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public static leaveBreadcrumb(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/bugsnag/android/BreadcrumbType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p1, p0, v1}, Lcom/bugsnag/android/t;->f(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static leaveBreadcrumb(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    invoke-static {p1}, Lcom/bugsnag/android/BreadcrumbType;->valueOf(Ljava/lang/String;)Lcom/bugsnag/android/BreadcrumbType;

    move-result-object p1

    invoke-virtual {v0, p1, p0, p2}, Lcom/bugsnag/android/t;->f(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static leaveBreadcrumb([BLcom/bugsnag/android/BreadcrumbType;)V
    .locals 2
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/bugsnag/android/BreadcrumbType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 3
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/bugsnag/android/t;->f(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static markLaunchCompleted()V
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->y:Lcom/bugsnag/android/w1;

    invoke-virtual {v0}, Lcom/bugsnag/android/w1;->a()V

    return-void
.end method

.method public static notify(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/Severity;[Lcom/bugsnag/android/NativeStackframe;)V
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bugsnag/android/Severity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Lcom/bugsnag/android/NativeStackframe;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 13
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    .line 14
    iget-object v1, v0, Lcom/bugsnag/android/t;->a:Lgt2/g;

    .line 15
    invoke-virtual {v1, p0}, Lgt2/g;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->createEmptyEvent()Lcom/bugsnag/android/z0;

    move-result-object v1

    .line 17
    new-instance v2, Lcom/bugsnag/android/r2;

    .line 18
    iget-object v9, v1, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    .line 19
    iget-object v3, v9, Lcom/bugsnag/android/c1;->a:Lcom/bugsnag/android/r2;

    move-object v4, v3

    .line 20
    iget-object v3, v4, Lcom/bugsnag/android/r2;->a:Ljava/lang/String;

    .line 21
    iget-boolean v5, v4, Lcom/bugsnag/android/r2;->f:Z

    iget-boolean v6, v4, Lcom/bugsnag/android/r2;->g:Z

    const/4 v10, 0x0

    if-eq v5, v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    move v6, v10

    .line 22
    :goto_0
    iget-object v8, v4, Lcom/bugsnag/android/r2;->b:Ljava/lang/String;

    iget-object v7, v4, Lcom/bugsnag/android/r2;->c:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, Lcom/bugsnag/android/r2;-><init>(Ljava/lang/String;Lcom/bugsnag/android/Severity;ZZLjava/lang/String;Ljava/lang/String;)V

    iput-object v2, v9, Lcom/bugsnag/android/c1;->a:Lcom/bugsnag/android/r2;

    .line 23
    new-instance p2, Ljava/util/ArrayList;

    array-length v2, p3

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    array-length v2, p3

    :goto_1
    if-ge v10, v2, :cond_2

    aget-object v3, p3, v10

    .line 25
    new-instance v4, Lcom/bugsnag/android/t2;

    invoke-direct {v4, v3}, Lcom/bugsnag/android/t2;-><init>(Lcom/bugsnag/android/NativeStackframe;)V

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 26
    :cond_2
    iget-object p3, v1, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    iget-object p3, p3, Lcom/bugsnag/android/c1;->m:Ljava/util/List;

    .line 27
    new-instance v2, Lcom/bugsnag/android/w0;

    new-instance v3, Lcom/bugsnag/android/x0;

    new-instance v4, Lcom/bugsnag/android/u2;

    invoke-direct {v4, p2}, Lcom/bugsnag/android/u2;-><init>(Ljava/util/ArrayList;)V

    sget-object p2, Lcom/bugsnag/android/ErrorType;->C:Lcom/bugsnag/android/ErrorType;

    invoke-direct {v3, p0, p1, v4, p2}, Lcom/bugsnag/android/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/u2;Lcom/bugsnag/android/ErrorType;)V

    .line 28
    iget-object p0, v0, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    invoke-direct {v2, v3, p0}, Lcom/bugsnag/android/w0;-><init>(Lcom/bugsnag/android/x0;Lcom/bugsnag/android/y1;)V

    .line 29
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Lcom/bugsnag/android/t;->k(Lcom/bugsnag/android/z0;Lcom/bugsnag/android/j2;)V

    return-void
.end method

.method public static notify(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/Severity;[Ljava/lang/StackTraceElement;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bugsnag/android/Severity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/StackTraceElement;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/bugsnag/android/t;->a:Lgt2/g;

    .line 6
    invoke-virtual {v0, p0}, Lgt2/g;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 8
    invoke-virtual {v0, p3}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 9
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object p3

    new-instance v1, Lcom/bugsnag/android/f2;

    invoke-direct {v1, p2, p0, p1}, Lcom/bugsnag/android/f2;-><init>(Lcom/bugsnag/android/Severity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v0, v1}, Lcom/bugsnag/android/t;->h(Ljava/lang/Throwable;Lcom/bugsnag/android/j2;)V

    return-void
.end method

.method public static notify([B[BLcom/bugsnag/android/Severity;[Lcom/bugsnag/android/NativeStackframe;)V
    .locals 2
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bugsnag/android/Severity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Lcom/bugsnag/android/NativeStackframe;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 11
    new-instance p0, Ljava/lang/String;

    sget-object v1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 12
    invoke-static {v0, p0, p2, p3}, Lcom/bugsnag/android/NativeInterface;->notify(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/Severity;[Lcom/bugsnag/android/NativeStackframe;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static notify([B[BLcom/bugsnag/android/Severity;[Ljava/lang/StackTraceElement;)V
    .locals 2
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bugsnag/android/Severity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/StackTraceElement;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2
    new-instance p0, Ljava/lang/String;

    sget-object v1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 3
    invoke-static {v0, p0, p2, p3}, Lcom/bugsnag/android/NativeInterface;->notify(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/Severity;[Ljava/lang/StackTraceElement;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static pauseSession()V
    .locals 3

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->o:Lcom/bugsnag/android/q2;

    iget-object v1, v0, Lcom/bugsnag/android/q2;->g:Lcom/bugsnag/android/m2;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/bugsnag/android/m2;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lcom/bugsnag/android/e3;->c:Lcom/bugsnag/android/e3;

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/h;->updateState(Lcom/bugsnag/android/m3;)V

    :cond_0
    return-void
.end method

.method public static registerSession(JLjava/lang/String;II)V
    .locals 11

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v1, v0, Lcom/bugsnag/android/t;->g:Lcom/bugsnag/android/n3;

    invoke-virtual {v1}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bugsnag/android/b4;

    iget-object v5, v1, Lcom/bugsnag/android/b4;->a:Lcom/bugsnag/android/a4;

    const-wide/16 v1, 0x0

    cmp-long v1, p0, v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    iget-object p0, v0, Lcom/bugsnag/android/t;->o:Lcom/bugsnag/android/q2;

    iget-object p1, p0, Lcom/bugsnag/android/q2;->e:Lcom/bugsnag/android/t;

    iget-object p1, p1, Lcom/bugsnag/android/t;->a:Lgt2/g;

    invoke-virtual {p1}, Lgt2/g;->c()Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz v4, :cond_1

    if-eqz p2, :cond_1

    new-instance v2, Lcom/bugsnag/android/m2;

    iget-object p1, p0, Lcom/bugsnag/android/q2;->e:Lcom/bugsnag/android/t;

    iget-object v8, p1, Lcom/bugsnag/android/t;->v:Lcom/bugsnag/android/g2;

    iget-object v9, p0, Lcom/bugsnag/android/q2;->i:Lcom/bugsnag/android/y1;

    iget-object p1, p0, Lcom/bugsnag/android/q2;->c:Lgt2/g;

    iget-object v10, p1, Lgt2/g;->a:Ljava/lang/String;

    move-object v3, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v10}, Lcom/bugsnag/android/m2;-><init>(Ljava/lang/String;Ljava/util/Date;Lcom/bugsnag/android/a4;IILcom/bugsnag/android/g2;Lcom/bugsnag/android/y1;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/bugsnag/android/q2;->d(Lcom/bugsnag/android/m2;)V

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/bugsnag/android/e3;->c:Lcom/bugsnag/android/e3;

    invoke-virtual {p0, p1}, Lcom/bugsnag/android/h;->updateState(Lcom/bugsnag/android/m3;)V

    :goto_1
    iput-object v2, p0, Lcom/bugsnag/android/q2;->g:Lcom/bugsnag/android/m2;

    :cond_2
    return-void
.end method

.method public static resumeSession()Z
    .locals 5

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->o:Lcom/bugsnag/android/q2;

    iget-object v1, v0, Lcom/bugsnag/android/q2;->g:Lcom/bugsnag/android/m2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Lcom/bugsnag/android/q2;->f(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    iget-object v3, v0, Lcom/bugsnag/android/q2;->e:Lcom/bugsnag/android/t;

    iget-object v3, v3, Lcom/bugsnag/android/t;->g:Lcom/bugsnag/android/n3;

    invoke-virtual {v3}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bugsnag/android/b4;

    iget-object v3, v3, Lcom/bugsnag/android/b4;->a:Lcom/bugsnag/android/a4;

    invoke-virtual {v0, v1, v3, v2}, Lcom/bugsnag/android/q2;->g(Ljava/util/Date;Lcom/bugsnag/android/a4;Z)Lcom/bugsnag/android/m2;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v3, v1, Lcom/bugsnag/android/m2;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/q2;->d(Lcom/bugsnag/android/m2;)V

    :cond_2
    return v2
.end method

.method public static setAutoDetectAnrs(Z)V
    .locals 2

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v1, v0, Lcom/bugsnag/android/t;->u:Lcom/bugsnag/android/l2;

    iget-object v1, v1, Lcom/bugsnag/android/l2;->e:Lcom/bugsnag/android/k2;

    if-eqz p0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lcom/bugsnag/android/k2;->load(Lcom/bugsnag/android/t;)V

    return-void

    :cond_1
    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-interface {v1}, Lcom/bugsnag/android/k2;->unload()V

    return-void
.end method

.method public static setAutoNotify(Z)V
    .locals 3

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v1, v0, Lcom/bugsnag/android/t;->u:Lcom/bugsnag/android/l2;

    iget-object v2, v1, Lcom/bugsnag/android/l2;->e:Lcom/bugsnag/android/k2;

    if-eqz p0, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2, v0}, Lcom/bugsnag/android/k2;->load(Lcom/bugsnag/android/t;)V

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Lcom/bugsnag/android/k2;->unload()V

    :goto_0
    iget-object v1, v1, Lcom/bugsnag/android/l2;->d:Lcom/bugsnag/android/k2;

    if-eqz p0, :cond_4

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1, v0}, Lcom/bugsnag/android/k2;->load(Lcom/bugsnag/android/t;)V

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Lcom/bugsnag/android/k2;->unload()V

    :goto_1
    iget-object v0, v0, Lcom/bugsnag/android/t;->A:Lcom/bugsnag/android/k1;

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void

    :cond_6
    iget-object p0, v0, Lcom/bugsnag/android/k1;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method public static setBinaryArch(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->k:Lcom/bugsnag/android/e;

    iput-object p0, v0, Lcom/bugsnag/android/e;->i:Ljava/lang/String;

    return-void
.end method

.method public static setClient(Lcom/bugsnag/android/t;)V
    .locals 0
    .param p0    # Lcom/bugsnag/android/t;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sput-object p0, Lcom/bugsnag/android/NativeInterface;->client:Lcom/bugsnag/android/t;

    return-void
.end method

.method public static setContext(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->e:Lcom/bugsnag/android/b0;

    iput-object p0, v0, Lcom/bugsnag/android/b0;->a:Ljava/lang/String;

    const-string p0, "__BUGSNAG_MANUAL_CONTEXT__"

    iput-object p0, v0, Lcom/bugsnag/android/b0;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bugsnag/android/b0;->a()V

    return-void
.end method

.method public static setUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0, p1, p2}, Lcom/bugsnag/android/t;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setUser([B[B[B)V
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object v1, v0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_0
    if-nez p1, :cond_1

    move-object p0, v0

    goto :goto_1

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/String;

    sget-object v2, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_1
    if-nez p2, :cond_2

    goto :goto_2

    .line 5
    :cond_2
    new-instance v0, Ljava/lang/String;

    sget-object p1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {v0, p2, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 6
    :goto_2
    invoke-static {v1, p0, v0}, Lcom/bugsnag/android/NativeInterface;->setUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static startSession()V
    .locals 4

    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->o:Lcom/bugsnag/android/q2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/q2;->f(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    iget-object v3, v0, Lcom/bugsnag/android/q2;->e:Lcom/bugsnag/android/t;

    iget-object v3, v3, Lcom/bugsnag/android/t;->g:Lcom/bugsnag/android/n3;

    invoke-virtual {v3}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bugsnag/android/b4;

    iget-object v3, v3, Lcom/bugsnag/android/b4;->a:Lcom/bugsnag/android/a4;

    invoke-virtual {v0, v2, v3, v1}, Lcom/bugsnag/android/q2;->g(Ljava/util/Date;Lcom/bugsnag/android/a4;Z)Lcom/bugsnag/android/m2;

    return-void
.end method
