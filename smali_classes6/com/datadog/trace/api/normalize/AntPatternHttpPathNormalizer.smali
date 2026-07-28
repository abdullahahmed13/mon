.class final Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;
.super Lcom/datadog/trace/api/normalize/HttpPathNormalizer;
.source "SourceFile"


# static fields
.field private static final KEEP_AS_IS:Ljava/lang/String; = "*"

.field private static final log:Lcom/datadog/trace/logger/Logger;


# instance fields
.field private final cache:Lcom/datadog/trace/api/cache/DDCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/trace/api/cache/DDCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final cacheLoader:Lcom/datadog/android/trace/internal/compat/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final matcher:Lcom/datadog/trace/api/normalize/AntPathMatcher;

.field private final resourceNameMatchers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;

    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->log:Lcom/datadog/trace/logger/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/datadog/trace/api/normalize/HttpPathNormalizer;-><init>()V

    new-instance v0, Lcom/datadog/trace/api/normalize/AntPathMatcher;

    invoke-direct {v0}, Lcom/datadog/trace/api/normalize/AntPathMatcher;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->matcher:Lcom/datadog/trace/api/normalize/AntPathMatcher;

    const/16 v0, 0x200

    invoke-static {v0}, Lcom/datadog/trace/api/cache/DDCaches;->newFixedSizeCache(I)Lcom/datadog/trace/api/cache/DDCache;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->cache:Lcom/datadog/trace/api/cache/DDCache;

    new-instance v0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer$1;

    invoke-direct {v0, p0}, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer$1;-><init>(Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;)V

    iput-object v0, p0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->cacheLoader:Lcom/datadog/android/trace/internal/compat/function/Function;

    iput-object p1, p0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->resourceNameMatchers:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->matcher:Lcom/datadog/trace/api/normalize/AntPathMatcher;

    invoke-virtual {v2, v1}, Lcom/datadog/trace/api/normalize/AntPathMatcher;->isPattern(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->log:Lcom/datadog/trace/logger/Logger;

    const-string v2, "Invalid pattern {} removed from matchers"

    invoke-interface {v1, v2, v0}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->resourceNameMatchers:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static bridge synthetic a(Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;)Lcom/datadog/trace/api/normalize/AntPathMatcher;
    .locals 0

    iget-object p0, p0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->matcher:Lcom/datadog/trace/api/normalize/AntPathMatcher;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->resourceNameMatchers:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public normalize(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object p2, p0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->cache:Lcom/datadog/trace/api/cache/DDCache;

    iget-object v0, p0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->cacheLoader:Lcom/datadog/android/trace/internal/compat/function/Function;

    invoke-interface {p2, p1, v0}, Lcom/datadog/trace/api/cache/DDCache;->computeIfAbsent(Ljava/lang/Object;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
