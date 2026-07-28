.class public Lcom/datadog/trace/api/normalize/HttpResourceNames;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_RESOURCE_NAME:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

.field private static INSTANCE:Lcom/datadog/trace/api/normalize/HttpResourceNames;

.field private static final JOINER:Lcom/datadog/android/trace/internal/compat/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
            "Lcom/datadog/trace/api/Pair<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;",
            ">;"
        }
    .end annotation
.end field

.field private static final JOINER_CACHE:Lcom/datadog/trace/api/cache/DDCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/trace/api/cache/DDCache<",
            "Lcom/datadog/trace/api/Pair<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private static final simpleHttpPathNormalizer:Lcom/datadog/trace/api/normalize/SimpleHttpPathNormalizer;


# instance fields
.field private final clientAntPatternHttpPathNormalizer:Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;

.field private final removeTrailingSlash:Z

.field private final serverAntPatternHttpPathNormalizer:Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "/"

    invoke-static {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->DEFAULT_RESOURCE_NAME:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    new-instance v0, Lby2/e;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lby2/e;-><init>(I)V

    sput-object v0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->JOINER:Lcom/datadog/android/trace/internal/compat/function/Function;

    const/16 v0, 0x80

    invoke-static {v0}, Lcom/datadog/trace/api/cache/DDCaches;->newFixedSizeCache(I)Lcom/datadog/trace/api/cache/DDCache;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->JOINER_CACHE:Lcom/datadog/trace/api/cache/DDCache;

    new-instance v0, Lcom/datadog/trace/api/normalize/SimpleHttpPathNormalizer;

    invoke-direct {v0}, Lcom/datadog/trace/api/normalize/SimpleHttpPathNormalizer;-><init>()V

    sput-object v0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->simpleHttpPathNormalizer:Lcom/datadog/trace/api/normalize/SimpleHttpPathNormalizer;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;

    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/trace/api/Config;->getHttpServerPathResourceNameMapping()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->serverAntPatternHttpPathNormalizer:Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;

    new-instance v0, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;

    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/trace/api/Config;->getHttpClientPathResourceNameMapping()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->clientAntPatternHttpPathNormalizer:Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;

    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/api/Config;->getHttpResourceRemoveTrailingSlash()Z

    move-result v0

    iput-boolean v0, p0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->removeTrailingSlash:Z

    return-void
.end method

.method public static synthetic a(Lcom/datadog/trace/api/Pair;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 0

    invoke-static {p0}, Lcom/datadog/trace/api/normalize/HttpResourceNames;->lambda$static$0(Lcom/datadog/trace/api/Pair;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    move-result-object p0

    return-object p0
.end method

.method public static computeForClient(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lcom/datadog/trace/api/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Z)",
            "Lcom/datadog/trace/api/Pair<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/datadog/trace/api/normalize/HttpResourceNames;->instance()Lcom/datadog/trace/api/normalize/HttpResourceNames;

    move-result-object v0

    iget-object v0, v0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->clientAntPatternHttpPathNormalizer:Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->normalize(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->simpleHttpPathNormalizer:Lcom/datadog/trace/api/normalize/SimpleHttpPathNormalizer;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/api/normalize/SimpleHttpPathNormalizer;->normalize(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 p1, 0x1

    :goto_0
    invoke-static {p0, v0}, Lcom/datadog/trace/api/normalize/HttpResourceNames;->join(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/datadog/trace/api/Pair;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/datadog/trace/api/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static computeForServer(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lcom/datadog/trace/api/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Z)",
            "Lcom/datadog/trace/api/Pair<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/datadog/trace/api/normalize/HttpResourceNames;->instance()Lcom/datadog/trace/api/normalize/HttpResourceNames;

    move-result-object v0

    iget-object v0, v0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->serverAntPatternHttpPathNormalizer:Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/datadog/trace/api/normalize/AntPatternHttpPathNormalizer;->normalize(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->simpleHttpPathNormalizer:Lcom/datadog/trace/api/normalize/SimpleHttpPathNormalizer;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/api/normalize/SimpleHttpPathNormalizer;->normalize(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 p1, 0x1

    :goto_0
    invoke-static {p0, v0}, Lcom/datadog/trace/api/normalize/HttpResourceNames;->join(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/datadog/trace/api/Pair;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/datadog/trace/api/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static instance()Lcom/datadog/trace/api/normalize/HttpResourceNames;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->INSTANCE:Lcom/datadog/trace/api/normalize/HttpResourceNames;

    if-nez v0, :cond_0

    new-instance v0, Lcom/datadog/trace/api/normalize/HttpResourceNames;

    invoke-direct {v0}, Lcom/datadog/trace/api/normalize/HttpResourceNames;-><init>()V

    sput-object v0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->INSTANCE:Lcom/datadog/trace/api/normalize/HttpResourceNames;

    :cond_0
    sget-object v0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->INSTANCE:Lcom/datadog/trace/api/normalize/HttpResourceNames;

    return-object v0
.end method

.method public static join(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->JOINER_CACHE:Lcom/datadog/trace/api/cache/DDCache;

    invoke-static {p0, p1}, Lcom/datadog/trace/api/Pair;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/datadog/trace/api/Pair;

    move-result-object p0

    sget-object p1, Lcom/datadog/trace/api/normalize/HttpResourceNames;->JOINER:Lcom/datadog/android/trace/internal/compat/function/Function;

    invoke-interface {v0, p0, p1}, Lcom/datadog/trace/api/cache/DDCache;->computeIfAbsent(Ljava/lang/Object;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private static synthetic lambda$static$0(Lcom/datadog/trace/api/Pair;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 5

    invoke-virtual {p0}, Lcom/datadog/trace/api/Pair;->getRight()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    sget-object p0, Lcom/datadog/trace/api/normalize/HttpResourceNames;->DEFAULT_RESOURCE_NAME:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/datadog/trace/api/Pair;->getLeft()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    add-int/2addr v4, v3

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move p0, v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-ge p0, v3, :cond_2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v3

    invoke-virtual {v2, p0, v3}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    const/16 p0, 0x20

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object p0, v2

    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {}, Lcom/datadog/trace/api/normalize/HttpResourceNames;->instance()Lcom/datadog/trace/api/normalize/HttpResourceNames;

    move-result-object v3

    iget-boolean v3, v3, Lcom/datadog/trace/api/normalize/HttpResourceNames;->removeTrailingSlash:Z

    if-eqz v3, :cond_3

    if-lez v2, :cond_3

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x2f

    if-ne v3, v4, :cond_3

    invoke-virtual {p0, v0, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-static {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    move-result-object p0

    return-object p0
.end method

.method public static setForClient(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/datadog/trace/api/normalize/HttpResourceNames;->computeForClient(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lcom/datadog/trace/api/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/trace/api/Pair;->hasLeft()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/datadog/trace/api/Pair;->getLeft()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lcom/datadog/trace/api/Pair;->getRight()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p2, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setResourceName(Ljava/lang/CharSequence;B)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    :cond_0
    return-object p0
.end method

.method public static setForServer(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/datadog/trace/api/normalize/HttpResourceNames;->computeForServer(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lcom/datadog/trace/api/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/trace/api/Pair;->hasLeft()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/datadog/trace/api/Pair;->getLeft()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lcom/datadog/trace/api/Pair;->getRight()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p2, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setResourceName(Ljava/lang/CharSequence;B)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    :cond_0
    return-object p0
.end method
