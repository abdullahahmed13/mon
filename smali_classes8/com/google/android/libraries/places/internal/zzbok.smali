.class public final Lcom/google/android/libraries/places/internal/zzbok;
.super Lcom/google/android/libraries/places/internal/zzbjf;
.source "SourceFile"


# static fields
.field static final zza:Z
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation
.end field

.field static final zzb:Z
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation
.end field

.field protected static final zzc:Z
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation
.end field

.field private static final zzg:Ljava/util/logging/Logger;

.field private static final zzh:Ljava/util/Set;

.field private static final zzi:Ljava/lang/String;

.field private static final zzj:Ljava/lang/String;

.field private static final zzk:Ljava/lang/String;

.field private static final zzl:Lcom/google/android/libraries/places/internal/zzboj;

.field private static zzm:Ljava/lang/String;


# instance fields
.field private zzA:Lcom/google/android/libraries/places/internal/zzbjb;

.field final zzd:Lcom/google/android/libraries/places/internal/zzbjn;
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation
.end field

.field protected volatile zze:Lcom/google/android/libraries/places/internal/zzboa;

.field protected zzf:Z

.field private final zzn:Ljava/util/Random;

.field private final zzo:Ljava/util/concurrent/atomic/AtomicReference;

.field private final zzp:Ljava/lang/String;

.field private final zzq:Ljava/lang/String;

.field private final zzr:I

.field private final zzs:Lcom/google/android/libraries/places/internal/zzbsu;

.field private final zzt:J

.field private final zzu:Lcom/google/android/libraries/places/internal/zzbkd;

.field private final zzv:Lcom/google/android/libraries/places/internal/zzbje;

.field private final zzw:Lcom/google/common/base/Stopwatch;

.field private zzx:Z

.field private zzy:Ljava/util/concurrent/Executor;

.field private zzz:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-class v0, Lcom/google/android/libraries/places/internal/zzbok;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v2

    sput-object v2, Lcom/google/android/libraries/places/internal/zzbok;->zzg:Ljava/util/logging/Logger;

    new-instance v1, Ljava/util/HashSet;

    const-string v3, "clientHostname"

    const-string v4, "serviceConfig"

    const-string v5, "clientLanguage"

    const-string v6, "percentage"

    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/places/internal/zzbok;->zzh:Ljava/util/Set;

    const-string v1, "io.grpc.internal.DnsNameResolverProvider.enable_jndi"

    const-string v3, "true"

    invoke-static {v1, v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/places/internal/zzbok;->zzi:Ljava/lang/String;

    const-string v3, "io.grpc.internal.DnsNameResolverProvider.enable_jndi_localhost"

    const-string v4, "false"

    invoke-static {v3, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/google/android/libraries/places/internal/zzbok;->zzj:Ljava/lang/String;

    const-string v5, "io.grpc.internal.DnsNameResolverProvider.enable_service_config"

    invoke-static {v5, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/google/android/libraries/places/internal/zzbok;->zzk:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lcom/google/android/libraries/places/internal/zzbok;->zza:Z

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lcom/google/android/libraries/places/internal/zzbok;->zzb:Z

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lcom/google/android/libraries/places/internal/zzbok;->zzc:Z

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    const-string v3, "io.grpc.internal.JndiResourceResolverFactory"

    const/4 v4, 0x1

    invoke-static {v3, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-class v3, Lcom/google/android/libraries/places/internal/zzboj;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v3, 0x0

    :try_start_1
    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzboj;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzboj;->zzb()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzboj;->zzb()Ljava/lang/Throwable;

    move-result-object v7

    const-string v5, "getResourceResolverFactory"

    const-string v6, "JndiResourceResolverFactory not available, skipping."

    const-string v4, "io.grpc.internal.DnsNameResolver"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_0
    move-object v1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v7, v0

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v6, "Can\'t construct JndiResourceResolverFactory, skipping."

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbok;->zzg:Ljava/util/logging/Logger;

    const-string v4, "io.grpc.internal.DnsNameResolver"

    const-string v5, "getResourceResolverFactory"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v7, v0

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v6, "Can\'t find JndiResourceResolverFactory ctor, skipping."

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbok;->zzg:Ljava/util/logging/Logger;

    const-string v4, "io.grpc.internal.DnsNameResolver"

    const-string v5, "getResourceResolverFactory"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v7, v0

    goto :goto_0

    :catch_3
    move-exception v0

    move-object v7, v0

    goto :goto_1

    :goto_0
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v6, "Unable to cast JndiResourceResolverFactory, skipping."

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbok;->zzg:Ljava/util/logging/Logger;

    const-string v4, "io.grpc.internal.DnsNameResolver"

    const-string v5, "getResourceResolverFactory"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v6, "Unable to find JndiResourceResolverFactory, skipping."

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbok;->zzg:Ljava/util/logging/Logger;

    const-string v4, "io.grpc.internal.DnsNameResolver"

    const-string v5, "getResourceResolverFactory"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sput-object v1, Lcom/google/android/libraries/places/internal/zzbok;->zzl:Lcom/google/android/libraries/places/internal/zzboj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbiy;Lcom/google/android/libraries/places/internal/zzbwd;Lcom/google/common/base/Stopwatch;Z)V
    .locals 8

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjf;-><init>()V

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzn:Ljava/util/Random;

    sget-object p1, Lcom/google/android/libraries/places/internal/zzboc;->zza:Lcom/google/android/libraries/places/internal/zzboc;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbok;->zze:Lcom/google/android/libraries/places/internal/zzboa;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzo:Ljava/util/concurrent/atomic/AtomicReference;

    const-string p1, "args"

    invoke-static {p3, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "name"

    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "//"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Invalid DNS name: %s"

    invoke-static {v0, v1, p2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object p2

    const-string v0, "nameUri (%s) doesn\'t have an authority"

    invoke-static {p2, v0, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzp:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzq:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzbiy;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzr:I

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzr:I

    :goto_1
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzbiy;->zzb()Lcom/google/android/libraries/places/internal/zzbjn;

    move-result-object p1

    const-string p2, "proxyDetector"

    invoke-static {p1, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbjn;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzd:Lcom/google/android/libraries/places/internal/zzbjn;

    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzbiy;->zzf()Ljava/util/concurrent/Executor;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lcom/google/android/libraries/places/internal/zzboq;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/places/internal/zzboq;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzs:Lcom/google/android/libraries/places/internal/zzbsu;

    goto :goto_2

    :cond_2
    invoke-static {p4}, Lcom/google/android/libraries/places/internal/zzbwf;->zzc(Lcom/google/android/libraries/places/internal/zzbwd;)Lcom/google/android/libraries/places/internal/zzbwf;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzs:Lcom/google/android/libraries/places/internal/zzbsu;

    :goto_2
    const-wide/16 p1, 0x0

    if-eqz p6, :cond_3

    goto :goto_4

    :cond_3
    const-string p4, "networkaddress.cache.ttl"

    invoke-static {p4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    const-wide/16 v0, 0x1e

    if-eqz p6, :cond_4

    :try_start_0
    invoke-static {p6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbok;->zzg:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {p4, p6, v4}, [Ljava/lang/Object;

    move-result-object v7

    const-string v5, "getNetworkAddressCacheTtlNanos"

    const-string v6, "Property({0}) valid is not valid number format({1}), fall back to default({2})"

    const-string v4, "io.grpc.internal.DnsNameResolver"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_3
    cmp-long p1, v0, p1

    if-lez p1, :cond_5

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    goto :goto_4

    :cond_5
    move-wide p1, v0

    :goto_4
    iput-wide p1, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzt:J

    const-string p1, "stopwatch"

    invoke-static {p5, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/base/Stopwatch;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzw:Lcom/google/common/base/Stopwatch;

    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzbiy;->zzc()Lcom/google/android/libraries/places/internal/zzbkd;

    move-result-object p1

    const-string p2, "syncContext"

    invoke-static {p1, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbkd;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzu:Lcom/google/android/libraries/places/internal/zzbkd;

    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzbiy;->zze()Lcom/google/android/libraries/places/internal/zzbje;

    move-result-object p1

    const-string p2, "serviceConfigParser"

    invoke-static {p1, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbje;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzv:Lcom/google/android/libraries/places/internal/zzbje;

    return-void
.end method

.method public static synthetic zzg()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbok;->zzg:Ljava/util/logging/Logger;

    return-object v0
.end method

.method private final zzm()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzz:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzx:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzf:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzt:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzw:Lcom/google/common/base/Stopwatch;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3}, Lcom/google/common/base/Stopwatch;->elapsed(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzz:Z

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzy:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzboh;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzA:Lcom/google/android/libraries/places/internal/zzbjb;

    invoke-direct {v1, p0, v2}, Lcom/google/android/libraries/places/internal/zzboh;-><init>(Lcom/google/android/libraries/places/internal/zzbok;Lcom/google/android/libraries/places/internal/zzbjb;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private static zzn()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbok;->zzm:Ljava/lang/String;

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbok;->zzm:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbok;->zzm:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzp:Ljava/lang/String;

    return-object v0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbjb;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzA:Lcom/google/android/libraries/places/internal/zzbjb;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "already started"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzs:Lcom/google/android/libraries/places/internal/zzbsu;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbsu;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzy:Ljava/util/concurrent/Executor;

    const-string v0, "listener"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbjb;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzA:Lcom/google/android/libraries/places/internal/zzbjb;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbok;->zzm()V

    return-void
.end method

.method public final zzc()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzx:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzx:Z

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzy:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzs:Lcom/google/android/libraries/places/internal/zzbsu;

    invoke-interface {v1, v0}, Lcom/google/android/libraries/places/internal/zzbsu;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzy:Ljava/util/concurrent/Executor;

    :cond_1
    :goto_0
    return-void
.end method

.method public final zzd()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzA:Lcom/google/android/libraries/places/internal/zzbjb;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "not started"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbok;->zzm()V

    return-void
.end method

.method public final zze(Z)Lcom/google/android/libraries/places/internal/zzbob;
    .locals 19

    move-object/from16 v1, p0

    const-string v2, "serviceConfig"

    new-instance v3, Lcom/google/android/libraries/places/internal/zzbob;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/google/android/libraries/places/internal/zzbob;-><init>([B)V

    :try_start_0
    iget-object v0, v1, Lcom/google/android/libraries/places/internal/zzbok;->zzq:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetAddress;

    new-instance v7, Lcom/google/android/libraries/places/internal/zzbgl;

    new-instance v8, Ljava/net/InetSocketAddress;

    iget v9, v1, Lcom/google/android/libraries/places/internal/zzbok;->zzr:I

    invoke-direct {v8, v6, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    sget-object v6, Lcom/google/android/libraries/places/internal/zzbez;->zza:Lcom/google/android/libraries/places/internal/zzbez;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v8, v6}, Lcom/google/android/libraries/places/internal/zzbgl;-><init>(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzbez;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_14

    :cond_0
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/libraries/places/internal/zzbob;->zzd(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-boolean v0, Lcom/google/android/libraries/places/internal/zzbok;->zzc:Z

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lcom/google/android/libraries/places/internal/zzbok;->zzq:Ljava/lang/String;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-boolean v6, Lcom/google/android/libraries/places/internal/zzbok;->zza:Z

    sget-boolean v7, Lcom/google/android/libraries/places/internal/zzbok;->zzb:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v6, :cond_1

    :goto_1
    move-object v0, v4

    goto :goto_4

    :cond_1
    const-string v6, "localhost"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-nez v7, :cond_7

    goto :goto_1

    :cond_2
    const-string v6, ":"

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    move v7, v8

    move v6, v9

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v6, v10, :cond_6

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x2e

    if-eq v10, v11, :cond_5

    const/16 v11, 0x30

    if-lt v10, v11, :cond_4

    const/16 v11, 0x39

    if-gt v10, v11, :cond_4

    move v10, v8

    goto :goto_3

    :cond_4
    move v10, v9

    :goto_3
    and-int/2addr v7, v10

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    if-eqz v7, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, v1, Lcom/google/android/libraries/places/internal/zzbok;->zzo:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzboi;

    if-nez v0, :cond_8

    sget-object v6, Lcom/google/android/libraries/places/internal/zzbok;->zzl:Lcom/google/android/libraries/places/internal/zzboj;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Lcom/google/android/libraries/places/internal/zzboj;->zza()Lcom/google/android/libraries/places/internal/zzboi;

    move-result-object v0

    :cond_8
    :goto_4
    if-eqz v0, :cond_9

    :try_start_2
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzboi;->zza()Ljava/util/List;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v15, v0

    sget-object v10, Lcom/google/android/libraries/places/internal/zzbok;->zzg:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v13, "resolveServiceConfig"

    const-string v14, "ServiceConfig resolution failure"

    const-string v12, "io.grpc.internal.DnsNameResolver"

    invoke-virtual/range {v10 .. v15}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v1, Lcom/google/android/libraries/places/internal/zzbok;->zzn:Ljava/util/Random;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbok;->zzn()Ljava/lang/String;

    move-result-object v6

    :try_start_3
    const-string v7, "wrong type "

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "grpc_config="

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_a

    sget-object v13, Lcom/google/android/libraries/places/internal/zzbok;->zzg:Ljava/util/logging/Logger;

    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v15, "io.grpc.internal.DnsNameResolver"

    const-string v16, "parseTxtResults"

    const-string v17, "Ignoring non service config {0}"

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v18

    invoke-virtual/range {v13 .. v18}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :catch_2
    move-exception v0

    goto/16 :goto_e

    :catch_3
    move-exception v0

    goto/16 :goto_e

    :cond_a
    const/16 v12, 0xc

    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/android/libraries/places/internal/zzbqi;->zza(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljava/util/List;

    if-eqz v12, :cond_b

    check-cast v11, Ljava/util/List;

    invoke-static {v11}, Lcom/google/android/libraries/places/internal/zzbqj;->zzj(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_b
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v7, v4

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    :try_start_4
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    sget-object v12, Lcom/google/android/libraries/places/internal/zzbok;->zzh:Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    const-string v13, "Bad key: %s"

    invoke-static {v12, v13, v11}, Lcom/google/common/base/Verify;->verify(ZLjava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :catch_4
    move-exception v0

    goto/16 :goto_c

    :cond_e
    const-string v10, "clientLanguage"

    invoke-static {v7, v10}, Lcom/google/android/libraries/places/internal/zzbqj;->zzc(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "java"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_9

    :cond_10
    :goto_8
    move-object v7, v4

    goto :goto_b

    :cond_11
    :goto_9
    const-string v10, "percentage"

    invoke-static {v7, v10}, Lcom/google/android/libraries/places/internal/zzbqj;->zze(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Double;->intValue()I

    move-result v11

    const/16 v12, 0x64

    if-ltz v11, :cond_12

    if-gt v11, v12, :cond_12

    move v13, v8

    goto :goto_a

    :cond_12
    move v13, v9

    :goto_a
    const-string v14, "Bad percentage: %s"

    invoke-static {v13, v14, v10}, Lcom/google/common/base/Verify;->verify(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, Ljava/util/Random;->nextInt(I)I

    move-result v10

    if-lt v10, v11, :cond_13

    goto :goto_8

    :cond_13
    const-string v10, "clientHostname"

    invoke-static {v7, v10}, Lcom/google/android/libraries/places/internal/zzbqj;->zzc(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_15

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    :cond_15
    invoke-static {v7, v2}, Lcom/google/android/libraries/places/internal/zzbqj;->zzd(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    if-eqz v10, :cond_16

    move-object v7, v10

    :goto_b
    if-eqz v7, :cond_d

    goto :goto_d

    :cond_16
    new-instance v0, Lcom/google/common/base/VerifyException;

    const-string v5, "key \'%s\' missing in \'%s\'"

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/common/base/VerifyException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    :goto_c
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbjv;->zzc:Lcom/google/android/libraries/places/internal/zzbjv;

    const-string v5, "failed to pick service config choice"

    invoke-virtual {v2, v5}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzbjv;->zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbiz;->zzb(Lcom/google/android/libraries/places/internal/zzbjv;)Lcom/google/android/libraries/places/internal/zzbiz;

    move-result-object v0

    goto :goto_f

    :cond_17
    :goto_d
    if-nez v7, :cond_18

    move-object v0, v4

    goto :goto_f

    :cond_18
    invoke-static {v7}, Lcom/google/android/libraries/places/internal/zzbiz;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbiz;

    move-result-object v0

    goto :goto_f

    :goto_e
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbjv;->zzc:Lcom/google/android/libraries/places/internal/zzbjv;

    const-string v5, "failed to parse TXT records"

    invoke-virtual {v2, v5}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzbjv;->zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbiz;->zzb(Lcom/google/android/libraries/places/internal/zzbjv;)Lcom/google/android/libraries/places/internal/zzbiz;

    move-result-object v0

    :goto_f
    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiz;->zzd()Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiz;->zzd()Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbiz;->zzb(Lcom/google/android/libraries/places/internal/zzbjv;)Lcom/google/android/libraries/places/internal/zzbiz;

    move-result-object v4

    goto :goto_10

    :cond_19
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiz;->zzc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v2, v1, Lcom/google/android/libraries/places/internal/zzbok;->zzv:Lcom/google/android/libraries/places/internal/zzbje;

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzbje;->zza(Ljava/util/Map;)Lcom/google/android/libraries/places/internal/zzbiz;

    move-result-object v4

    goto :goto_10

    :cond_1a
    iget-object v0, v1, Lcom/google/android/libraries/places/internal/zzbok;->zzq:Ljava/lang/String;

    sget-object v5, Lcom/google/android/libraries/places/internal/zzbok;->zzg:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    const-string v8, "resolveServiceConfig"

    const-string v9, "No TXT records found for {0}"

    const-string v7, "io.grpc.internal.DnsNameResolver"

    invoke-virtual/range {v5 .. v10}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1b
    :goto_10
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/places/internal/zzbob;->zzf(Lcom/google/android/libraries/places/internal/zzbiz;)V

    :cond_1c
    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_11

    :catch_5
    move-exception v0

    move-object v4, v0

    goto :goto_12

    :goto_11
    move-object v9, v4

    goto :goto_13

    :goto_12
    :try_start_5
    invoke-static {v4}, Lcom/google/common/base/Throwables;->throwIfUnchecked(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_13
    if-eqz v9, :cond_1d

    :try_start_6
    sget-object v4, Lcom/google/android/libraries/places/internal/zzbok;->zzg:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v6, "io.grpc.internal.DnsNameResolver"

    const-string v7, "resolveAddresses"

    const-string v8, "Address resolution failure"

    invoke-virtual/range {v4 .. v9}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_14
    iget-object v2, v1, Lcom/google/android/libraries/places/internal/zzbok;->zzq:Ljava/lang/String;

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjv;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Unable to resolve host "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzbjv;->zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/libraries/places/internal/zzbob;->zzb(Lcom/google/android/libraries/places/internal/zzbjv;)V

    return-object v3
.end method

.method public final synthetic zzf()Lcom/google/android/libraries/places/internal/zzbgl;
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzq:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzr:I

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzd:Lcom/google/android/libraries/places/internal/zzbjn;

    invoke-static {v0, v1}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/libraries/places/internal/zzbjn;->zza(Ljava/net/SocketAddress;)Lcom/google/android/libraries/places/internal/zzbjm;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbgl;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbez;->zza:Lcom/google/android/libraries/places/internal/zzbez;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/places/internal/zzbgl;-><init>(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzbez;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic zzh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzq:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic zzi()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzt:J

    return-wide v0
.end method

.method public final synthetic zzj()Lcom/google/android/libraries/places/internal/zzbkd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzu:Lcom/google/android/libraries/places/internal/zzbkd;

    return-object v0
.end method

.method public final synthetic zzk()Lcom/google/common/base/Stopwatch;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzw:Lcom/google/common/base/Stopwatch;

    return-object v0
.end method

.method public final synthetic zzl(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbok;->zzz:Z

    return-void
.end method
