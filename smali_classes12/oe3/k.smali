.class public abstract Loe3/k;
.super Lab2/z;
.source "SourceFile"


# static fields
.field public static final C:Ljava/util/logging/Logger;

.field public static D:Lokhttp3/OkHttpClient;


# instance fields
.field public A:Ljava/util/concurrent/ScheduledExecutorService;

.field public final B:Loe3/e;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public f:Z

.field public final g:I

.field public final h:I

.field public i:I

.field public j:J

.field public k:J

.field public l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/HashMap;

.field public r:Ljava/util/ArrayList;

.field public final s:Ljava/util/HashMap;

.field public final t:Ljava/util/LinkedList;

.field public u:Loe3/o;

.field public v:Ljava/util/concurrent/ScheduledFuture;

.field public w:Ljava/util/concurrent/ScheduledFuture;

.field public final x:Lokhttp3/WebSocket$Factory;

.field public final y:Lokhttp3/Call$Factory;

.field public z:Loe3/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Loe3/k;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Loe3/k;->C:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Loe3/i;)V
    .locals 11

    const-string v0, "UTF-8"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    if-nez p2, :cond_1

    new-instance p2, Loe3/i;

    invoke-direct {p2}, Loe3/m;-><init>()V

    :cond_1
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p2, Loe3/i;->l:Ljava/lang/String;

    const-string v3, "https"

    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "wss"

    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v2

    :goto_1
    iput-boolean v3, p2, Loe3/m;->d:Z

    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result v3

    iput v3, p2, Loe3/m;->f:I

    invoke-virtual {p1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    iput-object p1, p2, Loe3/i;->m:Ljava/lang/String;

    :cond_4
    :goto_2
    const/16 p1, 0xa

    invoke-direct {p0, p1}, Lab2/z;-><init>(I)V

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Loe3/k;->t:Ljava/util/LinkedList;

    new-instance p1, Loe3/e;

    const/4 v3, 0x0

    invoke-direct {p1, p0, v3}, Loe3/e;-><init>(Loe3/k;I)V

    iput-object p1, p0, Loe3/k;->B:Loe3/e;

    iget-object p1, p2, Loe3/i;->l:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, -0x1

    if-eqz p1, :cond_7

    const-string v5, ":"

    invoke-virtual {p1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v5, v5

    if-le v5, v3, :cond_6

    const/16 v5, 0x5b

    invoke-virtual {p1, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-eq v5, v4, :cond_5

    add-int/2addr v5, v2

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_5
    const/16 v5, 0x5d

    invoke-virtual {p1, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    if-eq v5, v4, :cond_6

    invoke-virtual {p1, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_6
    iput-object p1, p2, Loe3/m;->a:Ljava/lang/String;

    :cond_7
    iget-boolean p1, p2, Loe3/m;->d:Z

    iput-boolean p1, p0, Loe3/k;->c:Z

    iget v5, p2, Loe3/m;->f:I

    if-ne v5, v4, :cond_9

    if-eqz p1, :cond_8

    const/16 p1, 0x1bb

    goto :goto_3

    :cond_8
    const/16 p1, 0x50

    :goto_3
    iput p1, p2, Loe3/m;->f:I

    :cond_9
    iget-object p1, p2, Loe3/m;->a:Ljava/lang/String;

    if-eqz p1, :cond_a

    goto :goto_4

    :cond_a
    const-string p1, "localhost"

    :goto_4
    iput-object p1, p0, Loe3/k;->m:Ljava/lang/String;

    iget p1, p2, Loe3/m;->f:I

    iput p1, p0, Loe3/k;->g:I

    iget-object p1, p2, Loe3/i;->m:Ljava/lang/String;

    const-string v4, ""

    if-eqz p1, :cond_c

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v6, "&"

    invoke-virtual {p1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v6, p1

    move v7, v1

    :goto_5
    if-ge v7, v6, :cond_d

    aget-object v8, p1, v7

    const-string v9, "="

    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    aget-object v9, v8, v1

    :try_start_0
    invoke-static {v9, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    array-length v10, v8

    if-le v10, v2, :cond_b

    aget-object v8, v8, v2

    :try_start_1
    invoke-static {v8, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_b
    move-object v8, v4

    :goto_6
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_c
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :cond_d
    iput-object v5, p0, Loe3/k;->s:Ljava/util/HashMap;

    iput-boolean v2, p0, Loe3/k;->d:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p2, Loe3/m;->b:Ljava/lang/String;

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    const-string v0, "/engine.io"

    :goto_7
    const-string v5, "/$"

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loe3/k;->n:Ljava/lang/String;

    iget-object p1, p2, Loe3/m;->c:Ljava/lang/String;

    if-eqz p1, :cond_f

    goto :goto_8

    :cond_f
    const-string p1, "t"

    :goto_8
    iput-object p1, p0, Loe3/k;->o:Ljava/lang/String;

    iget-boolean p1, p2, Loe3/m;->e:Z

    iput-boolean p1, p0, Loe3/k;->e:Z

    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p2, Loe3/i;->k:[Ljava/lang/String;

    if-eqz v0, :cond_10

    goto :goto_9

    :cond_10
    new-array v0, v3, [Ljava/lang/String;

    const-string v3, "polling"

    aput-object v3, v0, v1

    const-string v1, "websocket"

    aput-object v1, v0, v2

    :goto_9
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Loe3/k;->p:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Loe3/k;->q:Ljava/util/HashMap;

    iget p1, p2, Loe3/m;->g:I

    if-eqz p1, :cond_11

    goto :goto_a

    :cond_11
    const/16 p1, 0x34b

    :goto_a
    iput p1, p0, Loe3/k;->h:I

    iget-object p1, p2, Loe3/m;->j:Lokhttp3/Call$Factory;

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    goto :goto_b

    :cond_12
    move-object p1, v0

    :goto_b
    iput-object p1, p0, Loe3/k;->y:Lokhttp3/Call$Factory;

    iget-object p2, p2, Loe3/m;->i:Lokhttp3/WebSocket$Factory;

    if-eqz p2, :cond_13

    move-object v0, p2

    :cond_13
    iput-object v0, p0, Loe3/k;->x:Lokhttp3/WebSocket$Factory;

    if-nez p1, :cond_15

    sget-object p1, Loe3/k;->D:Lokhttp3/OkHttpClient;

    if-nez p1, :cond_14

    new-instance p1, Lokhttp3/OkHttpClient;

    invoke-direct {p1}, Lokhttp3/OkHttpClient;-><init>()V

    sput-object p1, Loe3/k;->D:Lokhttp3/OkHttpClient;

    :cond_14
    sget-object p1, Loe3/k;->D:Lokhttp3/OkHttpClient;

    iput-object p1, p0, Loe3/k;->y:Lokhttp3/Call$Factory;

    :cond_15
    if-nez v0, :cond_17

    sget-object p1, Loe3/k;->D:Lokhttp3/OkHttpClient;

    if-nez p1, :cond_16

    new-instance p1, Lokhttp3/OkHttpClient;

    invoke-direct {p1}, Lokhttp3/OkHttpClient;-><init>()V

    sput-object p1, Loe3/k;->D:Lokhttp3/OkHttpClient;

    :cond_16
    sget-object p1, Loe3/k;->D:Lokhttp3/OkHttpClient;

    iput-object p1, p0, Loe3/k;->x:Lokhttp3/WebSocket$Factory;

    :cond_17
    return-void
.end method

.method public static m0(Loe3/k;J)V
    .locals 3

    iget-object v0, p0, Loe3/k;->v:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_1

    iget-wide p1, p0, Loe3/k;->j:J

    iget-wide v0, p0, Loe3/k;->k:J

    add-long/2addr p1, v0

    :cond_1
    iget-object v0, p0, Loe3/k;->A:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Loe3/k;->A:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_3
    iget-object v0, p0, Loe3/k;->A:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Loe3/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Loe3/c;-><init>(Loe3/k;I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Loe3/k;->v:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public static n0(Loe3/k;Loe3/o;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v1, Loe3/k;->C:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Loe3/o;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setting transport "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Loe3/k;->u:Loe3/o;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Loe3/k;->u:Loe3/o;

    iget-object v0, v0, Loe3/o;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "clearing existing transport "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Loe3/k;->u:Loe3/o;

    iget-object v0, v0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_2
    iput-object p1, p0, Loe3/k;->u:Loe3/o;

    new-instance v0, Loe3/e;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Loe3/e;-><init>(Loe3/k;I)V

    const-string v1, "drain"

    invoke-virtual {p1, v1, v0}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    new-instance v0, Loe3/e;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Loe3/e;-><init>(Loe3/k;I)V

    const-string v1, "packet"

    invoke-virtual {p1, v1, v0}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    new-instance v0, Loe3/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Loe3/e;-><init>(Loe3/k;I)V

    const-string v1, "error"

    invoke-virtual {p1, v1, v0}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    new-instance v0, Loe3/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Loe3/e;-><init>(Loe3/k;I)V

    const-string p0, "close"

    invoke-virtual {p1, p0, v0}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    return-void
.end method


# virtual methods
.method public final o0(Ljava/lang/String;)Loe3/o;
    .locals 4

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v1, Loe3/k;->C:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "creating transport \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Loe3/k;->s:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "EIO"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "transport"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Loe3/k;->l:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, "sid"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, Loe3/k;->q:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loe3/m;

    new-instance v3, Loe3/m;

    invoke-direct {v3}, Loe3/m;-><init>()V

    iput-object v0, v3, Loe3/m;->h:Ljava/util/HashMap;

    if-eqz v2, :cond_2

    iget-object v0, v2, Loe3/m;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Loe3/k;->m:Ljava/lang/String;

    :goto_0
    iput-object v0, v3, Loe3/m;->a:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget v0, v2, Loe3/m;->f:I

    goto :goto_1

    :cond_3
    iget v0, p0, Loe3/k;->g:I

    :goto_1
    iput v0, v3, Loe3/m;->f:I

    if-eqz v2, :cond_4

    iget-boolean v0, v2, Loe3/m;->d:Z

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, Loe3/k;->c:Z

    :goto_2
    iput-boolean v0, v3, Loe3/m;->d:Z

    if-eqz v2, :cond_5

    iget-object v0, v2, Loe3/m;->b:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iget-object v0, p0, Loe3/k;->n:Ljava/lang/String;

    :goto_3
    iput-object v0, v3, Loe3/m;->b:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-boolean v0, v2, Loe3/m;->e:Z

    goto :goto_4

    :cond_6
    iget-boolean v0, p0, Loe3/k;->e:Z

    :goto_4
    iput-boolean v0, v3, Loe3/m;->e:Z

    if-eqz v2, :cond_7

    iget-object v0, v2, Loe3/m;->c:Ljava/lang/String;

    goto :goto_5

    :cond_7
    iget-object v0, p0, Loe3/k;->o:Ljava/lang/String;

    :goto_5
    iput-object v0, v3, Loe3/m;->c:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget v0, v2, Loe3/m;->g:I

    goto :goto_6

    :cond_8
    iget v0, p0, Loe3/k;->h:I

    :goto_6
    iput v0, v3, Loe3/m;->g:I

    if-eqz v2, :cond_9

    iget-object v0, v2, Loe3/m;->j:Lokhttp3/Call$Factory;

    goto :goto_7

    :cond_9
    iget-object v0, p0, Loe3/k;->y:Lokhttp3/Call$Factory;

    :goto_7
    iput-object v0, v3, Loe3/m;->j:Lokhttp3/Call$Factory;

    if-eqz v2, :cond_a

    iget-object v0, v2, Loe3/m;->i:Lokhttp3/WebSocket$Factory;

    goto :goto_8

    :cond_a
    iget-object v0, p0, Loe3/k;->x:Lokhttp3/WebSocket$Factory;

    :goto_8
    iput-object v0, v3, Loe3/m;->i:Lokhttp3/WebSocket$Factory;

    const-string v0, "websocket"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance p1, Lpe3/h;

    invoke-direct {p1, v3}, Loe3/o;-><init>(Loe3/m;)V

    iput-object v0, p1, Loe3/o;->d:Ljava/lang/String;

    goto :goto_9

    :cond_b
    const-string v0, "polling"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Lpe3/g;

    invoke-direct {p1, v3}, Loe3/o;-><init>(Loe3/m;)V

    iput-object v0, p1, Loe3/o;->d:Ljava/lang/String;

    :goto_9
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final p0()V
    .locals 4

    iget-object v0, p0, Loe3/k;->z:Loe3/j;

    sget-object v1, Loe3/j;->CLOSED:Loe3/j;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Loe3/k;->u:Loe3/o;

    iget-boolean v0, v0, Loe3/o;->c:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Loe3/k;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Loe3/k;->t:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v2, Loe3/k;->C:Ljava/util/logging/Logger;

    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "flushing %d packets in socket"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    iput v1, p0, Loe3/k;->i:I

    iget-object v1, p0, Loe3/k;->u:Loe3/o;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v2

    new-array v2, v2, [Lqe3/a;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqe3/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llx2/j;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v0, v3}, Llx2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lve3/a;->a(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "flush"

    invoke-virtual {p0, v1, v0}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final q0(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Loe3/j;->OPENING:Loe3/j;

    iget-object v1, p0, Loe3/k;->z:Loe3/j;

    if-eq v0, v1, :cond_1

    sget-object v0, Loe3/j;->OPEN:Loe3/j;

    if-eq v0, v1, :cond_1

    sget-object v0, Loe3/j;->CLOSING:Loe3/j;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v1, Loe3/k;->C:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "socket close with reason: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Loe3/k;->w:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    iget-object v0, p0, Loe3/k;->v:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    iget-object v0, p0, Loe3/k;->A:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_5
    iget-object v0, p0, Loe3/k;->u:Loe3/o;

    iget-object v0, v0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "close"

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Loe3/k;->u:Loe3/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Loe3/l;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Loe3/l;-><init>(Loe3/o;I)V

    invoke-static {v3}, Lve3/a;->a(Ljava/lang/Runnable;)V

    iget-object v0, p0, Loe3/k;->u:Loe3/o;

    iget-object v0, v0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Loe3/j;->CLOSED:Loe3/j;

    iput-object v0, p0, Loe3/k;->z:Loe3/j;

    const/4 v0, 0x0

    iput-object v0, p0, Loe3/k;->l:Ljava/lang/String;

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Loe3/k;->t:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    iput v1, p0, Loe3/k;->i:I

    return-void
.end method

.method public final r0(Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v1, Loe3/k;->C:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "socket error %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    const-string v0, "error"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "transport error"

    invoke-virtual {p0, p1, v0}, Loe3/k;->q0(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public final s0(La6/g1;)V
    .locals 14

    move-object v0, p1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v1, "handshake"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, La6/g1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Loe3/k;->l:Ljava/lang/String;

    iget-object v2, p0, Loe3/k;->u:Loe3/o;

    iget-object v2, v2, Loe3/o;->e:Ljava/util/HashMap;

    const-string v3, "sid"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, La6/g1;->d:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v5, p0, Loe3/k;->p:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v2, p0, Loe3/k;->r:Ljava/util/ArrayList;

    iget-wide v1, v0, La6/g1;->a:J

    iput-wide v1, p0, Loe3/k;->j:J

    iget-wide v0, v0, La6/g1;->b:J

    iput-wide v0, p0, Loe3/k;->k:J

    const-string v0, "socket open"

    sget-object v10, Loe3/k;->C:Ljava/util/logging/Logger;

    invoke-virtual {v10, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    sget-object v0, Loe3/j;->OPEN:Loe3/j;

    iput-object v0, p0, Loe3/k;->z:Loe3/j;

    iget-object v1, p0, Loe3/k;->u:Loe3/o;

    iget-object v1, v1, Loe3/o;->d:Ljava/lang/String;

    const-string v2, "websocket"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    new-array v1, v8, [Ljava/lang/Object;

    const-string v11, "open"

    invoke-virtual {p0, v11, v1}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Loe3/k;->p0()V

    iget-object v1, p0, Loe3/k;->z:Loe3/j;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, Loe3/k;->d:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Loe3/k;->u:Loe3/o;

    instance-of v0, v0, Lpe3/c;

    if-eqz v0, :cond_3

    const-string v0, "starting upgrade probes"

    invoke-virtual {v10, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    iget-object v0, p0, Loe3/k;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v10, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "probing transport \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v2}, Loe3/k;->o0(Ljava/lang/String;)Loe3/o;

    move-result-object v0

    filled-new-array {v0}, [Loe3/o;

    move-result-object v1

    move-object v3, v1

    new-array v1, v9, [Z

    aput-boolean v8, v1, v8

    new-array v5, v9, [Ljava/lang/Runnable;

    new-instance v0, Loe3/g;

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Loe3/g;-><init>([ZLjava/lang/String;[Loe3/o;Loe3/k;[Ljava/lang/Runnable;)V

    move-object v13, v5

    new-instance v5, Lme3/h;

    const/4 v6, 0x3

    invoke-direct {v5, v1, v13, v3, v6}, Lme3/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Loe3/h;

    invoke-direct {v1, v3, v5, v2, p0}, Loe3/h;-><init>([Loe3/o;Lme3/h;Ljava/lang/String;Loe3/k;)V

    new-instance v4, Loe3/a;

    invoke-direct {v4, v1, v8}, Loe3/a;-><init>(Loe3/h;I)V

    new-instance v6, Loe3/a;

    invoke-direct {v6, v1, v9}, Loe3/a;-><init>(Loe3/h;I)V

    new-instance v7, Lme3/g;

    invoke-direct {v7, v3, v5, v9}, Lme3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v0

    new-instance v0, Loe3/b;

    move-object v5, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v7}, Loe3/b;-><init>([Loe3/o;Loe3/g;Loe3/h;Loe3/a;Loe3/k;Loe3/a;Lme3/g;)V

    move-object v5, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, v0

    move-object v0, v2

    move-object v2, v4

    aput-object v5, v13, v8

    aget-object v5, v3, v8

    invoke-virtual {v5, v11, v0}, Lab2/z;->L(Ljava/lang/String;Lne3/a;)V

    aget-object v0, v3, v8

    const-string v5, "error"

    invoke-virtual {v0, v5, v1}, Lab2/z;->L(Ljava/lang/String;Lne3/a;)V

    aget-object v0, v3, v8

    const-string v1, "close"

    invoke-virtual {v0, v1, v2}, Lab2/z;->L(Ljava/lang/String;Lne3/a;)V

    invoke-virtual {p0, v1, v6}, Lab2/z;->L(Ljava/lang/String;Lne3/a;)V

    const-string v0, "upgrading"

    invoke-virtual {p0, v0, v7}, Lab2/z;->L(Ljava/lang/String;Lne3/a;)V

    aget-object v0, v3, v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Loe3/l;

    invoke-direct {v1, v0, v8}, Loe3/l;-><init>(Loe3/o;I)V

    invoke-static {v1}, Lve3/a;->a(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_3
    sget-object v0, Loe3/j;->CLOSED:Loe3/j;

    iget-object v1, p0, Loe3/k;->z:Loe3/j;

    if-ne v0, v1, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Loe3/k;->w:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_5

    invoke-interface {v0, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_5
    iget-object v0, p0, Loe3/k;->A:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Loe3/k;->A:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_7
    iget-object v0, p0, Loe3/k;->A:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Loe3/c;

    invoke-direct {v1, p0, v9}, Loe3/c;-><init>(Loe3/k;I)V

    iget-wide v2, p0, Loe3/k;->j:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Loe3/k;->w:Ljava/util/concurrent/ScheduledFuture;

    const-string v0, "heartbeat"

    iget-object v1, p0, Loe3/k;->B:Loe3/e;

    invoke-virtual {p0, v0, v1}, Lab2/z;->I(Ljava/lang/String;Lne3/a;)V

    invoke-virtual {p0, v0, v1}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    return-void
.end method

.method public final t0(Lqe3/a;Lm43/j;)V
    .locals 2

    sget-object v0, Loe3/j;->CLOSING:Loe3/j;

    iget-object v1, p0, Loe3/k;->z:Loe3/j;

    if-eq v0, v1, :cond_2

    sget-object v0, Loe3/j;->CLOSED:Loe3/j;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "packetCreate"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Loe3/k;->t:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1

    new-instance p1, Loe3/d;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Loe3/d;-><init>(Ljava/lang/Object;I)V

    const-string p2, "flush"

    invoke-virtual {p0, p2, p1}, Lab2/z;->L(Ljava/lang/String;Lne3/a;)V

    :cond_1
    invoke-virtual {p0}, Loe3/k;->p0()V

    :cond_2
    :goto_0
    return-void
.end method
