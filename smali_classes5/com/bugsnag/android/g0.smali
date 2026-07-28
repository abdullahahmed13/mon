.class public final Lcom/bugsnag/android/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bugsnag/android/z;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;Lcom/bugsnag/android/r;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/bugsnag/android/g0;->a:Ljava/lang/Object;

    .line 7
    new-instance p1, Lcom/bugsnag/android/a0;

    invoke-direct {p1, p2}, Lcom/bugsnag/android/a0;-><init>(Lcom/bugsnag/android/r;)V

    iput-object p1, p0, Lcom/bugsnag/android/g0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bugsnag/android/g0;->a:Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/g0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bugsnag/android/g0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/bugsnag/android/g0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Ljava/net/URL;[BLjava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 1

    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/URLConnection;

    if-eqz p0, :cond_3

    check-cast p0, Ljava/net/HttpURLConnection;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    array-length v0, p1

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Bugsnag-Integrity"

    invoke-virtual {p0, v0, p2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_1

    invoke-virtual {p0, v0, p3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p2, p0}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Lcom/bugsnag/android/d1;Lcom/bugsnag/android/g0;)Lcom/bugsnag/android/k0;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    sget v4, Lcom/bugsnag/android/d1;->g:I

    invoke-virtual {v1}, Lcom/bugsnag/android/d1;->toByteArray()[B

    move-result-object v4

    array-length v4, v4

    const v5, 0xf4114

    if-gt v4, v5, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v4, v1, Lcom/bugsnag/android/d1;->c:Lcom/bugsnag/android/z0;

    iget-object v6, v1, Lcom/bugsnag/android/d1;->b:Lgt2/g;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/bugsnag/android/a2;

    iget-object v7, v1, Lcom/bugsnag/android/d1;->a:Ljava/lang/String;

    if-nez v7, :cond_2

    iget-object v7, v6, Lgt2/g;->a:Ljava/lang/String;

    :cond_2
    iget-object v8, v6, Lgt2/g;->s:Lcom/bugsnag/android/y1;

    iget-object v9, v1, Lcom/bugsnag/android/d1;->d:Ljava/io/File;

    invoke-direct {v4, v9, v7, v8}, Lcom/bugsnag/android/a2;-><init>(Ljava/io/File;Ljava/lang/String;Lcom/bugsnag/android/y1;)V

    invoke-virtual {v4}, Lcom/bugsnag/android/a2;->a()Lcom/bugsnag/android/z0;

    move-result-object v4

    iput-object v4, v1, Lcom/bugsnag/android/d1;->c:Lcom/bugsnag/android/z0;

    :goto_0
    iget v7, v6, Lgt2/g;->x:I

    iget-object v4, v4, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    iget-object v8, v4, Lcom/bugsnag/android/c1;->c:Lcom/bugsnag/android/d2;

    iget-object v8, v8, Lcom/bugsnag/android/d2;->a:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    move v10, v9

    move v11, v10

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/TypeIntrinsics;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    invoke-static {v7, v12}, Lfp1/k;->F(ILjava/util/Map;)Lgt2/o;

    move-result-object v12

    iget v13, v12, Lgt2/o;->a:I

    add-int/2addr v10, v13

    iget v12, v12, Lgt2/o;->b:I

    add-int/2addr v11, v12

    goto :goto_1

    :cond_3
    iget-object v8, v4, Lcom/bugsnag/android/c1;->l:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bugsnag/android/Breadcrumb;

    iget-object v12, v12, Lcom/bugsnag/android/Breadcrumb;->impl:Lcom/bugsnag/android/i;

    iget-object v12, v12, Lcom/bugsnag/android/i;->c:Ljava/util/Map;

    if-nez v12, :cond_4

    new-instance v12, Lgt2/o;

    invoke-direct {v12, v9, v9}, Lgt2/o;-><init>(II)V

    goto :goto_3

    :cond_4
    invoke-static {v7, v12}, Lfp1/k;->F(ILjava/util/Map;)Lgt2/o;

    move-result-object v12

    :goto_3
    iget v13, v12, Lgt2/o;->a:I

    add-int/2addr v10, v13

    iget v12, v12, Lgt2/o;->b:I

    add-int/2addr v11, v12

    goto :goto_2

    :cond_5
    iget-object v7, v4, Lcom/bugsnag/android/c1;->q:Lgt2/h;

    invoke-interface {v7, v10, v11}, Lgt2/h;->f(II)V

    iget-object v7, v4, Lcom/bugsnag/android/c1;->n:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    iget v10, v6, Lgt2/g;->w:I

    if-le v8, v10, :cond_6

    invoke-interface {v7, v10, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->clear()V

    new-instance v12, Lcom/bugsnag/android/t3;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "["

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-int/2addr v8, v10

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " threads omitted as the maxReportedThreads limit ("

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ") was exceeded]"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/bugsnag/android/ErrorType;->UNKNOWN:Lcom/bugsnag/android/ErrorType;

    sget-object v17, Lcom/bugsnag/android/s3;->UNKNOWN:Lcom/bugsnag/android/s3;

    new-instance v8, Lcom/bugsnag/android/u2;

    new-instance v10, Ljava/lang/StackTraceElement;

    const-string v11, "-"

    const-string v13, ""

    invoke-direct {v10, v13, v13, v11, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v10}, [Ljava/lang/StackTraceElement;

    move-result-object v10

    iget-object v11, v6, Lgt2/g;->h:Ljava/util/Collection;

    iget-object v6, v6, Lgt2/g;->s:Lcom/bugsnag/android/y1;

    invoke-direct {v8, v10, v11, v6}, Lcom/bugsnag/android/u2;-><init>([Ljava/lang/StackTraceElement;Ljava/util/Collection;Lcom/bugsnag/android/y1;)V

    const/16 v16, 0x0

    const-string v13, ""

    move-object/from16 v18, v8

    invoke-direct/range {v12 .. v18}, Lcom/bugsnag/android/t3;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/ErrorType;ZLcom/bugsnag/android/s3;Lcom/bugsnag/android/u2;)V

    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v6, 0x0

    iput-object v6, v1, Lcom/bugsnag/android/d1;->e:[B

    invoke-virtual {v1}, Lcom/bugsnag/android/d1;->toByteArray()[B

    move-result-object v7

    array-length v8, v7

    if-gt v8, v5, :cond_7

    goto :goto_6

    :cond_7
    array-length v7, v7

    sub-int/2addr v7, v5

    move v5, v9

    move v8, v5

    :goto_4
    if-ge v5, v7, :cond_8

    iget-object v10, v4, Lcom/bugsnag/android/c1;->l:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    iget-object v10, v4, Lcom/bugsnag/android/c1;->l:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bugsnag/android/Breadcrumb;

    invoke-static {v10}, Lgt2/k;->c(Lcom/bugsnag/android/r1;)[B

    move-result-object v10

    array-length v10, v10

    add-int/2addr v5, v10

    add-int/2addr v8, v3

    goto :goto_4

    :cond_8
    iget-object v7, v4, Lcom/bugsnag/android/c1;->b:Lcom/bugsnag/android/y1;

    if-ne v8, v3, :cond_9

    iget-object v3, v4, Lcom/bugsnag/android/c1;->l:Ljava/util/List;

    new-instance v9, Lcom/bugsnag/android/Breadcrumb;

    const-string v10, "Removed to reduce payload size"

    invoke-direct {v9, v10, v7}, Lcom/bugsnag/android/Breadcrumb;-><init>(Ljava/lang/String;Lcom/bugsnag/android/y1;)V

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object v9, v4, Lcom/bugsnag/android/c1;->l:Ljava/util/List;

    new-instance v10, Lcom/bugsnag/android/Breadcrumb;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Removed, along with "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v3, v8, -0x1

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " older breadcrumbs, to reduce payload size"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v10, v3, v7}, Lcom/bugsnag/android/Breadcrumb;-><init>(Ljava/lang/String;Lcom/bugsnag/android/y1;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    iget-object v3, v4, Lcom/bugsnag/android/c1;->q:Lgt2/h;

    invoke-interface {v3, v8, v5}, Lgt2/h;->g(II)V

    iput-object v6, v1, Lcom/bugsnag/android/d1;->e:[B

    invoke-virtual {v1}, Lcom/bugsnag/android/d1;->toByteArray()[B

    :goto_6
    invoke-virtual {v1}, Lcom/bugsnag/android/d1;->toByteArray()[B

    move-result-object v3

    invoke-static {v1}, Lcom/bugsnag/android/k;->e(Lcom/bugsnag/android/h0;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v2, Lcom/bugsnag/android/g0;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v2, v2, Lcom/bugsnag/android/g0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/bugsnag/android/g0;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;)Lcom/bugsnag/android/k0;

    move-result-object v1

    const-string v2, "Error API request finished with status "

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/bugsnag/android/g0;->b:Ljava/lang/Object;

    check-cast v3, Lcom/bugsnag/android/y1;

    invoke-interface {v3, v2}, Lcom/bugsnag/android/y1;->b(Ljava/lang/String;)V

    return-object v1
.end method

.method public b(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;)Lcom/bugsnag/android/k0;
    .locals 3

    iget-object v0, p0, Lcom/bugsnag/android/g0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/y1;

    const/4 v1, 0x1

    invoke-static {v1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    iget-object v1, p0, Lcom/bugsnag/android/g0;->a:Ljava/lang/Object;

    check-cast v1, La10/c;

    invoke-virtual {v1}, La10/c;->c()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p1, Lcom/bugsnag/android/k0;->UNDELIVERED:Lcom/bugsnag/android/k0;

    return-object p1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p2, p3, p4}, Lcom/bugsnag/android/g0;->g(Ljava/net/URL;[BLjava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    sget-object p2, Lcom/bugsnag/android/k0;->Companion:Lcom/bugsnag/android/DeliveryStatus$Companion;

    invoke-virtual {p2, p1}, Lcom/bugsnag/android/DeliveryStatus$Companion;->forHttpResponseCode(I)Lcom/bugsnag/android/k0;

    move-result-object p2

    invoke-virtual {p0, p1, v1, p2}, Lcom/bugsnag/android/g0;->f(ILjava/net/HttpURLConnection;Lcom/bugsnag/android/k0;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p2

    :catchall_0
    move-exception p1

    goto :goto_6

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_4

    :goto_0
    :try_start_1
    const-string p2, "Unexpected error delivering payload"

    invoke-interface {v0, p2, p1}, Lcom/bugsnag/android/y1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/bugsnag/android/k0;->FAILURE:Lcom/bugsnag/android/k0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :goto_1
    return-object p1

    :goto_2
    :try_start_2
    const-string p2, "IOException encountered in request"

    invoke-interface {v0, p2, p1}, Lcom/bugsnag/android/y1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/bugsnag/android/k0;->UNDELIVERED:Lcom/bugsnag/android/k0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :goto_3
    return-object p1

    :goto_4
    :try_start_3
    const-string p2, "Encountered OOM delivering payload, falling back to persist on disk"

    invoke-interface {v0, p2, p1}, Lcom/bugsnag/android/y1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/bugsnag/android/k0;->UNDELIVERED:Lcom/bugsnag/android/k0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v1, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :goto_5
    return-object p1

    :goto_6
    if-nez v1, :cond_4

    goto :goto_7

    :cond_4
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :goto_7
    throw p1
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/g0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d(Lkotlin/jvm/functions/Function1;)Lcom/bugsnag/android/r1;
    .locals 4

    iget-object v0, p0, Lcom/bugsnag/android/g0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/bugsnag/android/g0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, v3, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v2, v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v1, Landroid/util/JsonReader;

    invoke-direct {v1, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bugsnag/android/r1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v2, p1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/g0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lcom/bugsnag/android/g0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/bugsnag/android/a0;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public f(ILjava/net/HttpURLConnection;Lcom/bugsnag/android/k0;)V
    .locals 4

    iget-object v0, p0, Lcom/bugsnag/android/g0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/y1;

    const-string v1, "Request completed with code "

    :try_start_0
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", message: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", headers: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/bugsnag/android/y1;->b(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    :goto_0
    const/16 p1, 0x2000

    :try_start_1
    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v3, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const-string v2, "Received request response: "

    invoke-static {v1}, Lkotlin/io/TextStreamsKt;->b(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/bugsnag/android/y1;->d(Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    :catchall_1
    move-exception v2

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_5
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    :goto_1
    :try_start_6
    sget-object v1, Lcom/bugsnag/android/k0;->DELIVERED:Lcom/bugsnag/android/k0;

    if-eq p3, v1, :cond_0

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p2

    sget-object p3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p2, p3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p2, Ljava/io/BufferedReader;

    invoke-direct {p2, v1, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    const-string p1, "Request error details: "

    invoke-static {p2}, Lkotlin/io/TextStreamsKt;->b(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/bugsnag/android/y1;->f(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_2

    :catchall_4
    move-exception p1

    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception p3

    :try_start_a
    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3

    :cond_0
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_3

    :catchall_6
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    :goto_3
    return-void
.end method

.method public h(Lcom/bugsnag/android/r1;)V
    .locals 4

    iget-object v0, p0, Lcom/bugsnag/android/g0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/bugsnag/android/g0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v1, Ljava/io/OutputStreamWriter;

    invoke-direct {v1, v3, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedWriter;

    const/16 v3, 0x2000

    invoke-direct {v2, v1, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v1, Lcom/bugsnag/android/s1;

    invoke-direct {v1, v2}, Lcom/bugsnag/android/s1;-><init>(Ljava/io/Writer;)V

    invoke-interface {p1, v1}, Lcom/bugsnag/android/r1;->toStream(Lcom/bugsnag/android/s1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v2, p1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public i()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/g0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "none"

    return-object v0

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "wifi"

    return-object v0

    :cond_2
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "ethernet"

    return-object v0

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "cellular"

    return-object v0

    :cond_4
    const-string/jumbo v0, "unknown"

    return-object v0
.end method
