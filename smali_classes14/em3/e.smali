.class public final Lem3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfm3/a;


# instance fields
.field public a:Ljk/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcm3/a;
    .locals 1

    iget-object v0, p0, Lem3/e;->a:Ljk/t;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "2.0.99"

    return-object v0
.end method

.method public final initialize()V
    .locals 6

    new-instance v0, Ljk/t;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljk/t;-><init>(IB)V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Ljk/t;->b:Ljava/lang/Object;

    sget-boolean v1, Lem3/b;->f:Z

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x1

    sput-boolean v1, Lem3/b;->f:Z

    sget-object v2, Lem3/b;->g:Lem3/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lem3/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/InputStream;

    if-eqz v3, :cond_1

    :try_start_0
    iget-object v4, v2, Lem3/d;->k:Ljava/util/Properties;

    invoke-virtual {v4, v3}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw v0

    :catch_2
    :cond_1
    :goto_0
    const-string v3, "org.slf4j.simpleLogger.defaultLogLevel"

    invoke-virtual {v2, v3}, Lem3/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v3}, Lem3/d;->c(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lem3/d;->a:I

    :cond_3
    const-string v3, "org.slf4j.simpleLogger.showLogName"

    invoke-virtual {v2, v3, v1}, Lem3/d;->a(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, Lem3/d;->f:Z

    const-string v3, "org.slf4j.simpleLogger.showShortLogName"

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Lem3/d;->a(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, Lem3/d;->g:Z

    const-string v3, "org.slf4j.simpleLogger.showDateTime"

    invoke-virtual {v2, v3, v5}, Lem3/d;->a(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, Lem3/d;->b:Z

    const-string v3, "org.slf4j.simpleLogger.showThreadName"

    invoke-virtual {v2, v3, v1}, Lem3/d;->a(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v2, Lem3/d;->d:Z

    const-string v1, "org.slf4j.simpleLogger.showThreadId"

    invoke-virtual {v2, v1, v5}, Lem3/d;->a(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v2, Lem3/d;->e:Z

    const-string v1, "org.slf4j.simpleLogger.dateTimeFormat"

    invoke-virtual {v2, v1}, Lem3/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v1

    :goto_1
    sput-object v4, Lem3/d;->l:Ljava/lang/String;

    const-string v1, "org.slf4j.simpleLogger.levelInBrackets"

    invoke-virtual {v2, v1, v5}, Lem3/d;->a(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v2, Lem3/d;->h:Z

    const-string v1, "org.slf4j.simpleLogger.warnLevelString"

    invoke-virtual {v2, v1}, Lem3/d;->b(Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, v2, Lem3/d;->i:Ljava/lang/String;

    const-string v3, "org.slf4j.simpleLogger.logFile"

    invoke-virtual {v2, v3}, Lem3/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    iput-object v1, v2, Lem3/d;->i:Ljava/lang/String;

    const-string v1, "org.slf4j.simpleLogger.cacheOutputStream"

    invoke-virtual {v2, v1, v5}, Lem3/d;->a(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v3, v2, Lem3/d;->i:Ljava/lang/String;

    const-string v4, "System.err"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v1, :cond_6

    new-instance v1, Lie1/k;

    sget-object v3, Lem3/a;->CACHED_SYS_ERR:Lem3/a;

    invoke-direct {v1, v3}, Lie1/k;-><init>(Lem3/a;)V

    goto :goto_3

    :cond_6
    new-instance v1, Lie1/k;

    sget-object v3, Lem3/a;->SYS_ERR:Lem3/a;

    invoke-direct {v1, v3}, Lie1/k;-><init>(Lem3/a;)V

    goto :goto_3

    :cond_7
    const-string v4, "System.out"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v1, :cond_8

    new-instance v1, Lie1/k;

    sget-object v3, Lem3/a;->CACHED_SYS_OUT:Lem3/a;

    invoke-direct {v1, v3}, Lie1/k;-><init>(Lem3/a;)V

    goto :goto_3

    :cond_8
    new-instance v1, Lie1/k;

    sget-object v3, Lem3/a;->SYS_OUT:Lem3/a;

    invoke-direct {v1, v3}, Lie1/k;-><init>(Lem3/a;)V

    goto :goto_3

    :cond_9
    :try_start_3
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/PrintStream;

    invoke-direct {v4, v1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    new-instance v1, Lie1/k;

    invoke-direct {v1, v4}, Lie1/k;-><init>(Ljava/io/PrintStream;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Could not open ["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]. Defaulting to System.err"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lorg/slf4j/helpers/i;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lie1/k;

    sget-object v3, Lem3/a;->SYS_ERR:Lem3/a;

    invoke-direct {v1, v3}, Lie1/k;-><init>(Lem3/a;)V

    :goto_3
    iput-object v1, v2, Lem3/d;->j:Lie1/k;

    sget-object v1, Lem3/d;->l:Ljava/lang/String;

    if-eqz v1, :cond_a

    :try_start_4
    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v3, Lem3/d;->l:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lem3/d;->c:Ljava/text/SimpleDateFormat;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception v1

    const-string v2, "Bad date format in simplelogger.properties; will output relative time"

    invoke-static {v2, v1}, Lorg/slf4j/helpers/i;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    iput-object v0, p0, Lem3/e;->a:Ljk/t;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method
