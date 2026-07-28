.class public final Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Dns;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver$Companion;,
        Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver$ResolvedHost;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u00162\u00020\u0001:\u0002\u0016\u0017B!\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000bH\u0002J\u0016\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0013\u001a\u00020\nH\u0016J\u001c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\n\u0002\u0010\u000c\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver;",
        "Lokhttp3/Dns;",
        "delegate",
        "ttl",
        "Lkotlin/time/Duration;",
        "timeProvider",
        "Lcom/datadog/android/internal/time/TimeProvider;",
        "(Lokhttp3/Dns;JLcom/datadog/android/internal/time/TimeProvider;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "knownHosts",
        "",
        "",
        "Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver$ResolvedHost;",
        "J",
        "isValid",
        "",
        "knownHost",
        "lookup",
        "",
        "Ljava/net/InetAddress;",
        "hostname",
        "safeCopy",
        "list",
        "Companion",
        "ResolvedHost",
        "dd-sdk-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TTL_30_MIN:J


# instance fields
.field private final delegate:Lokhttp3/Dns;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final knownHosts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver$ResolvedHost;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeProvider:Lcom/datadog/android/internal/time/TimeProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ttl:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver;->Companion:Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver$Companion;

    sget-object v0, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    const/16 v0, 0x1e

    sget-object v1, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver;->TTL_30_MIN:J

    return-void
.end method

.method private constructor <init>(Lokhttp3/Dns;JLcom/datadog/android/internal/time/TimeProvider;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver;->delegate:Lokhttp3/Dns;

    .line 4
    iput-wide p2, p0, Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver;->ttl:J

    .line 5
    iput-object p4, p0, Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver;->timeProvider:Lcom/datadog/android/internal/time/TimeProvider;

    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver;->knownHosts:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lokhttp3/Dns;JLcom/datadog/android/internal/time/TimeProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 7
    sget-object p1, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    .line 8
    sget-wide p2, Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver;->TTL_30_MIN:J

    :cond_1
    move-wide v2, p2

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver;-><init>(Lokhttp3/Dns;JLcom/datadog/android/internal/time/TimeProvider;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lokhttp3/Dns;JLcom/datadog/android/internal/time/TimeProvider;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver;-><init>(Lokhttp3/Dns;JLcom/datadog/android/internal/time/TimeProvider;)V

    return-void
.end method

.method public static final synthetic access$getTTL_30_MIN$cp()J
    .locals 2

    sget-wide v0, Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver;->TTL_30_MIN:J

    return-wide v0
.end method

.method private final isValid(Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver$ResolvedHost;)Z
    .locals 4

    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver;->timeProvider:Lcom/datadog/android/internal/time/TimeProvider;

    invoke-interface {v0}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceElapsedTimeNanos()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver$ResolvedHost;->getAge-5sfh64U(J)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver;->ttl:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->c(JJ)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {p1}, Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver$ResolvedHost;->getAddresses()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final safeCopy(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    monitor-enter p1

    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method


# virtual methods
.method public lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver;->knownHosts:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver$ResolvedHost;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver;->isValid(Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver$ResolvedHost;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver$ResolvedHost;->rotate()V

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver$ResolvedHost;->getAddresses()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver;->safeCopy(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver;->delegate:Lokhttp3/Dns;

    invoke-interface {v0, p1}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver;->knownHosts:Ljava/util/Map;

    new-instance v2, Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver$ResolvedHost;

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver;->timeProvider:Lcom/datadog/android/internal/time/TimeProvider;

    invoke-interface {v3}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceElapsedTimeNanos()J

    move-result-wide v5

    invoke-direct {v2, p1, v4, v5, v6}, Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver$ResolvedHost;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/datadog/android/core/internal/data/upload/RotatingDnsResolver;->safeCopy(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
