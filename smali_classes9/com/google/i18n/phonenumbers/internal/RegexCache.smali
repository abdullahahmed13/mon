.class public Lcom/google/i18n/phonenumbers/internal/RegexCache;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private cache:Lhz2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhz2/b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhz2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lhz2/b;->b:I

    new-instance v1, Lhz2/a;

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    invoke-static {p1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/j1;->a(IIII)I

    move-result p1

    invoke-direct {v1, v0, p1}, Lhz2/a;-><init>(Lhz2/b;I)V

    iput-object v1, v0, Lhz2/b;->a:Lhz2/a;

    iput-object v0, p0, Lcom/google/i18n/phonenumbers/internal/RegexCache;->cache:Lhz2/b;

    return-void
.end method


# virtual methods
.method public containsRegex(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/i18n/phonenumbers/internal/RegexCache;->cache:Lhz2/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lhz2/b;->a:Lhz2/a;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getPatternForRegex(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 3

    iget-object v0, p0, Lcom/google/i18n/phonenumbers/internal/RegexCache;->cache:Lhz2/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lhz2/b;->a:Lhz2/a;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    check-cast v1, Ljava/util/regex/Pattern;

    if-nez v1, :cond_0

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iget-object v2, p0, Lcom/google/i18n/phonenumbers/internal/RegexCache;->cache:Lhz2/b;

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, Lhz2/b;->a:Lhz2/a;

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_0
    return-object v1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
