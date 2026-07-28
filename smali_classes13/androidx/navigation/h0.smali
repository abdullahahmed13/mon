.class public abstract Landroidx/navigation/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/io/Serializable;

.field public final f:Ljava/util/AbstractCollection;


# direct methods
.method public constructor <init>(Landroidx/navigation/a1;ILjava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Landroidx/navigation/h0;->b:Ljava/lang/Object;

    .line 10
    iput p2, p0, Landroidx/navigation/h0;->a:I

    .line 11
    iput-object p3, p0, Landroidx/navigation/h0;->c:Ljava/lang/Object;

    .line 12
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/navigation/h0;->d:Ljava/lang/Object;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/navigation/h0;->f:Ljava/util/AbstractCollection;

    .line 14
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/navigation/h0;->e:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;ILcom/bugsnag/android/y1;Lcom/bugsnag/android/q1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/navigation/h0;->b:Ljava/lang/Object;

    .line 3
    iput p2, p0, Landroidx/navigation/h0;->a:I

    .line 4
    iput-object p3, p0, Landroidx/navigation/h0;->c:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Landroidx/navigation/h0;->d:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Landroidx/navigation/h0;->e:Ljava/io/Serializable;

    .line 7
    new-instance p1, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    iput-object p1, p0, Landroidx/navigation/h0;->f:Ljava/util/AbstractCollection;

    return-void
.end method


# virtual methods
.method public a()Landroidx/navigation/g0;
    .locals 4

    invoke-virtual {p0}, Landroidx/navigation/h0;->h()Landroidx/navigation/g0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/navigation/g0;->setLabel(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/navigation/h0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/n;

    invoke-virtual {v0, v3, v2}, Landroidx/navigation/g0;->addArgument(Ljava/lang/String;Landroidx/navigation/n;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/navigation/h0;->f:Ljava/util/AbstractCollection;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/b0;

    invoke-virtual {v0, v2}, Landroidx/navigation/g0;->addDeepLink(Landroidx/navigation/b0;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Landroidx/navigation/h0;->e:Ljava/io/Serializable;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/i;

    invoke-virtual {v0, v3, v2}, Landroidx/navigation/g0;->putAction(ILandroidx/navigation/i;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Landroidx/navigation/h0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Landroidx/navigation/g0;->setRoute(Ljava/lang/String;)V

    :cond_3
    const/4 v1, -0x1

    iget v2, p0, Landroidx/navigation/h0;->a:I

    if-eq v2, v1, :cond_4

    invoke-virtual {v0, v2}, Landroidx/navigation/g0;->setId(I)V

    :cond_4
    return-object v0
.end method

.method public b(Ljava/util/Collection;)V
    .locals 2

    iget-object v0, p0, Landroidx/navigation/h0;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p0, Landroidx/navigation/h0;->f:Ljava/util/AbstractCollection;

    check-cast v1, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public c(Ljava/util/Collection;)V
    .locals 3

    iget-object v0, p0, Landroidx/navigation/h0;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v1, p0, Landroidx/navigation/h0;->f:Ljava/util/AbstractCollection;

    check-cast v1, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public d()V
    .locals 7

    iget-object v0, p0, Landroidx/navigation/h0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {p0, v0}, Landroidx/navigation/h0;->i(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v1, v0

    iget v2, p0, Landroidx/navigation/h0;->a:I

    if-ge v1, v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/bugsnag/android/o1;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/bugsnag/android/o1;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/collections/i;->c0(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    array-length v0, v0

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    if-ne v2, v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, p0, Landroidx/navigation/h0;->f:Ljava/util/AbstractCollection;

    check-cast v4, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentSkipListSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0}, Landroidx/navigation/h0;->g()Lcom/bugsnag/android/y1;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Discarding oldest error as stored error limit reached: \'"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x27

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/bugsnag/android/y1;->f(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {p0, v3}, Landroidx/navigation/h0;->c(Ljava/util/Collection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public e()Ljava/util/ArrayList;
    .locals 11

    iget-object v0, p0, Landroidx/navigation/h0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Landroidx/navigation/h0;->e:Ljava/io/Serializable;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/navigation/h0;->i(Ljava/io/File;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Landroidx/navigation/h0;->f:Ljava/util/AbstractCollection;

    check-cast v4, Ljava/util/concurrent/ConcurrentSkipListSet;

    if-eqz v3, :cond_2

    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v3, v0

    const/4 v5, 0x0

    :cond_0
    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v6, v0, v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-nez v7, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->deleteOnExit()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentSkipListSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4, v2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public abstract f(Lcom/bugsnag/android/r1;)Ljava/lang/String;
.end method

.method public g()Lcom/bugsnag/android/y1;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/h0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/y1;

    return-object v0
.end method

.method public h()Landroidx/navigation/g0;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/h0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/a1;

    invoke-virtual {v0}, Landroidx/navigation/a1;->createDestination()Landroidx/navigation/g0;

    move-result-object v0

    return-object v0
.end method

.method public i(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Landroidx/navigation/h0;->g()Lcom/bugsnag/android/y1;

    move-result-object v0

    const-string v1, "Could not prepare file storage directory"

    invoke-interface {v0, v1, p1}, Lcom/bugsnag/android/y1;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public j(Lcom/bugsnag/android/r1;)Ljava/lang/String;
    .locals 8

    const-string v0, "Saved unsent payload to disk: \'"

    iget-object v1, p0, Landroidx/navigation/h0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {p0, v1}, Landroidx/navigation/h0;->i(Ljava/io/File;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v2, p0, Landroidx/navigation/h0;->a:I

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Landroidx/navigation/h0;->d()V

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0, p1}, Landroidx/navigation/h0;->f(Lcom/bugsnag/android/r1;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/navigation/h0;->e:Ljava/io/Serializable;

    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/io/BufferedWriter;

    new-instance v6, Ljava/io/OutputStreamWriter;

    const-string v7, "UTF-8"

    invoke-direct {v6, v4, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    new-instance v4, Lcom/bugsnag/android/s1;

    invoke-direct {v4, v5}, Lcom/bugsnag/android/s1;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4, p1}, Lcom/bugsnag/android/s1;->x(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/navigation/h0;->g()Lcom/bugsnag/android/y1;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bugsnag/android/y1;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, Lcom/bugsnag/android/k;->a(Ljava/io/Closeable;)V

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception p1

    move-object v3, v4

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_5

    :catch_2
    move-exception p1

    move-object v4, v3

    goto :goto_0

    :catch_3
    move-exception p1

    move-object v4, v3

    goto :goto_3

    :goto_0
    :try_start_2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/navigation/h0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/bugsnag/android/q1;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v5, "Crash report serialization"

    invoke-virtual {v1, p1, v0, v5}, Lcom/bugsnag/android/q1;->a(Ljava/lang/Exception;Ljava/io/File;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Landroidx/navigation/h0;->g()Lcom/bugsnag/android/y1;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_4
    move-exception v0

    :try_start_4
    const-string v1, "Failed to delete file"

    invoke-interface {p1, v1, v0}, Lcom/bugsnag/android/y1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    :goto_2
    invoke-static {v4}, Lcom/bugsnag/android/k;->a(Ljava/io/Closeable;)V

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_4

    :goto_3
    :try_start_5
    invoke-virtual {p0}, Landroidx/navigation/h0;->g()Lcom/bugsnag/android/y1;

    move-result-object v0

    const-string v1, "Ignoring FileNotFoundException - unable to create file"

    invoke-interface {v0, v1, p1}, Lcom/bugsnag/android/y1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :goto_4
    return-object v3

    :goto_5
    invoke-static {v3}, Lcom/bugsnag/android/k;->a(Ljava/io/Closeable;)V

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method
