.class public final Lcom/google/android/libraries/places/internal/zzbsc;
.super Lcom/google/android/libraries/places/internal/zzbih;
.source "SourceFile"


# static fields
.field static final zza:J
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation
.end field

.field static final zzb:J

.field static final zzc:Ljava/util/regex/Pattern;
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation
.end field

.field private static final zzp:Ljava/util/logging/Logger;

.field private static final zzq:Lcom/google/android/libraries/places/internal/zzbsu;

.field private static final zzr:Lcom/google/android/libraries/places/internal/zzbgj;

.field private static final zzs:Lcom/google/android/libraries/places/internal/zzbfv;

.field private static final zzt:Ljava/lang/reflect/Method;


# instance fields
.field final zzd:Lcom/google/android/libraries/places/internal/zzbsu;

.field final zze:Lcom/google/android/libraries/places/internal/zzbsu;

.field final zzf:Lcom/google/android/libraries/places/internal/zzbjj;

.field final zzg:Ljava/util/List;

.field final zzh:Ljava/lang/String;

.field zzi:Ljava/lang/String;

.field final zzj:Ljava/lang/String;

.field final zzk:Lcom/google/android/libraries/places/internal/zzbgj;

.field final zzl:Lcom/google/android/libraries/places/internal/zzbfv;

.field final zzm:J

.field final zzn:Lcom/google/android/libraries/places/internal/zzbgy;

.field final zzo:Ljava/util/List;

.field private final zzu:Ljava/util/List;

.field private final zzv:Lcom/google/android/libraries/places/internal/zzbrz;

.field private final zzw:Lcom/google/android/libraries/places/internal/zzbry;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-class v0, Lcom/google/android/libraries/places/internal/zzbsc;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbsc;->zzp:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/places/internal/zzbsc;->zza:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/places/internal/zzbsc;->zzb:J

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpf;->zzm:Lcom/google/android/libraries/places/internal/zzbwd;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbwf;->zzc(Lcom/google/android/libraries/places/internal/zzbwd;)Lcom/google/android/libraries/places/internal/zzbwf;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbsc;->zzq:Lcom/google/android/libraries/places/internal/zzbsu;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbgj;->zza()Lcom/google/android/libraries/places/internal/zzbgj;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbsc;->zzr:Lcom/google/android/libraries/places/internal/zzbgj;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbfv;->zza()Lcom/google/android/libraries/places/internal/zzbfv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbsc;->zzs:Lcom/google/android/libraries/places/internal/zzbfv;

    const-string v0, "[a-zA-Z][a-zA-Z0-9+.-]*:/.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbsc;->zzc:Ljava/util/regex/Pattern;

    const/4 v1, 0x0

    :try_start_0
    const-class v0, Lcom/google/android/libraries/places/internal/zzbkh;

    const-string v2, "getClientInterceptor"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v3, v3, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v7, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v7, v0

    goto :goto_1

    :goto_0
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbsc;->zzp:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v5, "<clinit>"

    const-string v6, "Unable to apply census stats"

    const-string v4, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbsc;->zzp:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v5, "<clinit>"

    const-string v6, "Unable to apply census stats"

    const-string v4, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sput-object v1, Lcom/google/android/libraries/places/internal/zzbsc;->zzt:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbff;Lcom/google/android/libraries/places/internal/zzbfa;Lcom/google/android/libraries/places/internal/zzbrz;Lcom/google/android/libraries/places/internal/zzbry;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbih;-><init>()V

    sget-object p2, Lcom/google/android/libraries/places/internal/zzbsc;->zzq:Lcom/google/android/libraries/places/internal/zzbsu;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbsc;->zzd:Lcom/google/android/libraries/places/internal/zzbsu;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbsc;->zze:Lcom/google/android/libraries/places/internal/zzbsu;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbsc;->zzu:Ljava/util/List;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbjj;->zzc()Lcom/google/android/libraries/places/internal/zzbjj;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbsc;->zzf:Lcom/google/android/libraries/places/internal/zzbjj;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbsc;->zzg:Ljava/util/List;

    const-string p2, "pick_first"

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbsc;->zzj:Ljava/lang/String;

    sget-object p2, Lcom/google/android/libraries/places/internal/zzbsc;->zzr:Lcom/google/android/libraries/places/internal/zzbgj;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbsc;->zzk:Lcom/google/android/libraries/places/internal/zzbgj;

    sget-object p2, Lcom/google/android/libraries/places/internal/zzbsc;->zzs:Lcom/google/android/libraries/places/internal/zzbfv;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbsc;->zzl:Lcom/google/android/libraries/places/internal/zzbfv;

    sget-wide p2, Lcom/google/android/libraries/places/internal/zzbsc;->zza:J

    iput-wide p2, p0, Lcom/google/android/libraries/places/internal/zzbsc;->zzm:J

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbgy;->zza()Lcom/google/android/libraries/places/internal/zzbgy;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbsc;->zzn:Lcom/google/android/libraries/places/internal/zzbgy;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbsc;->zzo:Ljava/util/List;

    const-string p2, "target"

    invoke-static {p1, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsc;->zzh:Ljava/lang/String;

    const-string p1, "clientTransportFactoryBuilder"

    invoke-static {p4, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbrz;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsc;->zzv:Lcom/google/android/libraries/places/internal/zzbrz;

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzbsc;->zzw:Lcom/google/android/libraries/places/internal/zzbry;

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbhc;->zza(Lcom/google/android/libraries/places/internal/zzbih;)V

    return-void
.end method

.method public static zze(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbjj;Ljava/util/Collection;)Lcom/google/android/libraries/places/internal/zzbsb;
    .locals 8
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/google/android/libraries/places/internal/zzbjj;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjg;

    move-result-object v4

    goto :goto_1

    :cond_0
    move-object v4, v2

    :goto_1
    const-string v5, ""

    if-nez v4, :cond_1

    sget-object v6, Lcom/google/android/libraries/places/internal/zzbsc;->zzc:Ljava/util/regex/Pattern;

    invoke-virtual {v6, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-nez v6, :cond_1

    :try_start_1
    new-instance v3, Ljava/net/URI;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbjj;->zza()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v5, v1, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/places/internal/zzbjj;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjg;

    move-result-object v4

    goto :goto_2

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_2
    if-nez v4, :cond_3

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x3

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, " ("

    const-string v2, ")"

    invoke-static {v1, v0, p2, v2}, Lw/s;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    const-string p2, "Could not find a NameResolverProvider for "

    invoke-static {p2, p0, v5}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    if-eqz p2, :cond_5

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbjg;->zze()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Address types of NameResolver \'"

    const-string v1, "\' for \'"

    const-string v2, "\' not supported by transport"

    invoke-static {v0, p2, v1, p0, v2}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_3
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbsb;

    invoke-direct {p0, v3, v4}, Lcom/google/android/libraries/places/internal/zzbsb;-><init>(Ljava/net/URI;Lcom/google/android/libraries/places/internal/zzbjg;)V

    return-object p0
.end method


# virtual methods
.method public final zza(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzbsc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsc;->zzu:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public final zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbsc;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbsc;->zzi:Ljava/lang/String;

    return-object p0
.end method

.method public final zzc()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbsc;->zzw:Lcom/google/android/libraries/places/internal/zzbry;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbry;->zza()I

    const/16 v0, 0x1bb

    return v0
.end method

.method public final zzd()Lcom/google/android/libraries/places/internal/zzbif;
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/google/android/libraries/places/internal/zzbsc;->zzv:Lcom/google/android/libraries/places/internal/zzbrz;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbrz;->zza()Lcom/google/android/libraries/places/internal/zzblw;

    move-result-object v3

    sget v0, Lcom/google/android/libraries/places/internal/zzbxh;->zzc:I

    iget-object v0, v2, Lcom/google/android/libraries/places/internal/zzbsc;->zzh:Ljava/lang/String;

    iget-object v1, v2, Lcom/google/android/libraries/places/internal/zzbsc;->zzf:Lcom/google/android/libraries/places/internal/zzbjj;

    const-class v4, Ljava/net/InetSocketAddress;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v0, v1, v4}, Lcom/google/android/libraries/places/internal/zzbsc;->zze(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbjj;Ljava/util/Collection;)Lcom/google/android/libraries/places/internal/zzbsb;

    move-result-object v0

    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzbsb;->zza:Ljava/net/URI;

    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzbsb;->zzb:Lcom/google/android/libraries/places/internal/zzbjg;

    new-instance v11, Lcom/google/android/libraries/places/internal/zzbse;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbrx;

    new-instance v6, Lcom/google/android/libraries/places/internal/zzbom;

    invoke-direct {v6}, Lcom/google/android/libraries/places/internal/zzbom;-><init>()V

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpf;->zzm:Lcom/google/android/libraries/places/internal/zzbwd;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbwf;->zzc(Lcom/google/android/libraries/places/internal/zzbwd;)Lcom/google/android/libraries/places/internal/zzbwf;

    move-result-object v7

    sget-object v8, Lcom/google/android/libraries/places/internal/zzbpf;->zzo:Lcom/google/common/base/Supplier;

    invoke-virtual {v4}, Ljava/net/URI;->toString()Ljava/lang/String;

    iget-object v0, v2, Lcom/google/android/libraries/places/internal/zzbsc;->zzu:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v12, 0x0

    if-eqz v10, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/places/internal/zzbfj;

    instance-of v13, v10, Lcom/google/android/libraries/places/internal/zzbsa;

    if-nez v13, :cond_0

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast v10, Lcom/google/android/libraries/places/internal/zzbsa;

    iget-object v0, v10, Lcom/google/android/libraries/places/internal/zzbsa;->zza:Lcom/google/android/libraries/places/internal/zzbig;

    throw v12

    :cond_1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbhc;->zzb()Z

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbsc;->zzt:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v10, v10, v13, v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v12, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbfj;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object/from16 v18, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v18, v0

    goto :goto_3

    :goto_1
    sget-object v13, Lcom/google/android/libraries/places/internal/zzbsc;->zzp:Ljava/util/logging/Logger;

    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v16, "getEffectiveInterceptors"

    const-string v17, "Unable to apply census stats"

    const-string v15, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v13 .. v18}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    move-object v0, v12

    goto :goto_4

    :goto_3
    sget-object v13, Lcom/google/android/libraries/places/internal/zzbsc;->zzp:Ljava/util/logging/Logger;

    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v16, "getEffectiveInterceptors"

    const-string v17, "Unable to apply census stats"

    const-string v15, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v13 .. v18}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_4
    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v10, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_3
    :try_start_1
    const-class v0, Lcom/google/android/libraries/places/internal/zzbki;

    const-string v13, "getClientInterceptor"

    new-array v14, v10, [Ljava/lang/Class;

    invoke-virtual {v0, v13, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v13, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbfj;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    move-object v12, v0

    goto :goto_9

    :catch_2
    move-exception v0

    move-object/from16 v18, v0

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v18, v0

    goto :goto_6

    :catch_4
    move-exception v0

    move-object/from16 v18, v0

    goto :goto_7

    :catch_5
    move-exception v0

    move-object/from16 v18, v0

    goto :goto_8

    :goto_5
    sget-object v13, Lcom/google/android/libraries/places/internal/zzbsc;->zzp:Ljava/util/logging/Logger;

    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v16, "getEffectiveInterceptors"

    const-string v17, "Unable to apply census stats"

    const-string v15, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v13 .. v18}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_6
    sget-object v13, Lcom/google/android/libraries/places/internal/zzbsc;->zzp:Ljava/util/logging/Logger;

    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v16, "getEffectiveInterceptors"

    const-string v17, "Unable to apply census stats"

    const-string v15, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v13 .. v18}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_7
    sget-object v13, Lcom/google/android/libraries/places/internal/zzbsc;->zzp:Ljava/util/logging/Logger;

    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v16, "getEffectiveInterceptors"

    const-string v17, "Unable to apply census stats"

    const-string v15, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v13 .. v18}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_8
    sget-object v13, Lcom/google/android/libraries/places/internal/zzbsc;->zzp:Ljava/util/logging/Logger;

    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v16, "getEffectiveInterceptors"

    const-string v17, "Unable to apply census stats"

    const-string v15, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v13 .. v18}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    if-eqz v12, :cond_4

    invoke-virtual {v9, v10, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_4
    sget-object v10, Lcom/google/android/libraries/places/internal/zzbwk;->zza:Lcom/google/android/libraries/places/internal/zzbwk;

    invoke-direct/range {v1 .. v10}, Lcom/google/android/libraries/places/internal/zzbrx;-><init>(Lcom/google/android/libraries/places/internal/zzbsc;Lcom/google/android/libraries/places/internal/zzblw;Ljava/net/URI;Lcom/google/android/libraries/places/internal/zzbjg;Lcom/google/android/libraries/places/internal/zzbom;Lcom/google/android/libraries/places/internal/zzbsu;Lcom/google/common/base/Supplier;Ljava/util/List;Lcom/google/android/libraries/places/internal/zzbwk;)V

    invoke-direct {v11, v1}, Lcom/google/android/libraries/places/internal/zzbse;-><init>(Lcom/google/android/libraries/places/internal/zzbif;)V

    return-object v11
.end method
