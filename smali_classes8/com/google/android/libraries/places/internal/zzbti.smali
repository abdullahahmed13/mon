.class final Lcom/google/android/libraries/places/internal/zzbti;
.super Lcom/google/android/libraries/places/internal/zzbia;
.source "SourceFile"


# static fields
.field private static final zzf:Ljava/util/logging/Logger;


# instance fields
.field private final zzg:Z

.field private final zzh:Lcom/google/android/libraries/places/internal/zzbhr;

.field private final zzi:Ljava/util/Map;

.field private final zzj:Lcom/google/android/libraries/places/internal/zzbtb;

.field private zzk:I

.field private zzl:Z

.field private zzm:Lcom/google/android/libraries/places/internal/zzbkc;

.field private zzn:Lcom/google/android/libraries/places/internal/zzbfy;

.field private zzo:Lcom/google/android/libraries/places/internal/zzbfy;

.field private zzp:Z

.field private zzq:Lcom/google/android/libraries/places/internal/zzbkc;

.field private final zzr:Z

.field private zzs:Lcom/google/android/libraries/places/internal/zzbon;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/google/android/libraries/places/internal/zzbti;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbti;->zzf:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbhr;)V
    .locals 5

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbia;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbti;->zze()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/libraries/places/internal/zzbtp;->zzb:I

    const-string v0, "GRPC_PF_USE_HAPPY_EYEBALLS"

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzbpf;->zzj(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzg:Z

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzi:Ljava/util/Map;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzbtb;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lcom/google/android/libraries/places/internal/zzbtb;-><init>(Ljava/util/List;Z)V

    iput-object v3, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzj:Lcom/google/android/libraries/places/internal/zzbtb;

    iput v2, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzk:I

    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzl:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzm:Lcom/google/android/libraries/places/internal/zzbkc;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbfy;->zzd:Lcom/google/android/libraries/places/internal/zzbfy;

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzn:Lcom/google/android/libraries/places/internal/zzbfy;

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzo:Lcom/google/android/libraries/places/internal/zzbfy;

    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzp:Z

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzq:Lcom/google/android/libraries/places/internal/zzbkc;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbti;->zze()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzr:Z

    const-string v0, "helper"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbhr;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzh:Lcom/google/android/libraries/places/internal/zzbhr;

    return-void
.end method

.method public static zze()Z
    .locals 2

    const-string v0, "GRPC_SERIALIZE_RETRIES"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbpf;->zzj(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static synthetic zzh()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbti;->zzf:Ljava/util/logging/Logger;

    return-object v0
.end method

.method private final zzo(Lcom/google/common/collect/ImmutableList;)Z
    .locals 6

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzi:Ljava/util/Map;

    new-instance v1, Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/places/internal/zzbgl;

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbgl;->zza()Ljava/util/List;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/SocketAddress;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/internal/zzbth;

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbth;->zza()Lcom/google/android/libraries/places/internal/zzbhx;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbhx;->zzb()V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    return p1
.end method

.method private final zzp()V
    .locals 7

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzr:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzq:Lcom/google/android/libraries/places/internal/zzbkc;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzs:Lcom/google/android/libraries/places/internal/zzbon;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbon;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbon;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzs:Lcom/google/android/libraries/places/internal/zzbon;

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzs:Lcom/google/android/libraries/places/internal/zzbon;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbon;->zza()J

    move-result-wide v3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzh:Lcom/google/android/libraries/places/internal/zzbhr;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbhr;->zzd()Lcom/google/android/libraries/places/internal/zzbkd;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbsx;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/places/internal/zzbsx;-><init>(Lcom/google/android/libraries/places/internal/zzbti;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbhr;->zze()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzbkd;->zzd(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/places/internal/zzbkc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzq:Lcom/google/android/libraries/places/internal/zzbkc;

    :cond_2
    :goto_0
    return-void
.end method

.method private final zzq(Lcom/google/android/libraries/places/internal/zzbth;)V
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbth;->zzg()Lcom/google/android/libraries/places/internal/zzbfy;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbfy;->zzb:Lcom/google/android/libraries/places/internal/zzbfy;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzp:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbth;->zze()Lcom/google/android/libraries/places/internal/zzbfy;

    move-result-object v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbth;->zze()Lcom/google/android/libraries/places/internal/zzbfy;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbfy;->zzc:Lcom/google/android/libraries/places/internal/zzbfy;

    if-ne v0, v1, :cond_2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbte;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbth;->zzh()Lcom/google/android/libraries/places/internal/zzbfz;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbfz;->zzd()Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbht;->zzb(Lcom/google/android/libraries/places/internal/zzbjv;)Lcom/google/android/libraries/places/internal/zzbht;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/libraries/places/internal/zzbte;-><init>(Lcom/google/android/libraries/places/internal/zzbht;)V

    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/places/internal/zzbti;->zzr(Lcom/google/android/libraries/places/internal/zzbfy;Lcom/google/android/libraries/places/internal/zzbhy;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzo:Lcom/google/android/libraries/places/internal/zzbfy;

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbth;->zze()Lcom/google/android/libraries/places/internal/zzbfy;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbte;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbht;->zzd()Lcom/google/android/libraries/places/internal/zzbht;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzbte;-><init>(Lcom/google/android/libraries/places/internal/zzbht;)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbti;->zzr(Lcom/google/android/libraries/places/internal/zzbfy;Lcom/google/android/libraries/places/internal/zzbhy;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbhq;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbth;->zzf()Lcom/google/android/libraries/places/internal/zzbhx;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lcom/google/android/libraries/places/internal/zzbht;->zza(Lcom/google/android/libraries/places/internal/zzbhx;Lcom/google/android/libraries/places/internal/zzbfm;)Lcom/google/android/libraries/places/internal/zzbht;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/libraries/places/internal/zzbhq;-><init>(Lcom/google/android/libraries/places/internal/zzbht;)V

    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/places/internal/zzbti;->zzr(Lcom/google/android/libraries/places/internal/zzbfy;Lcom/google/android/libraries/places/internal/zzbhy;)V

    return-void
.end method

.method private final zzr(Lcom/google/android/libraries/places/internal/zzbfy;Lcom/google/android/libraries/places/internal/zzbhy;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzo:Lcom/google/android/libraries/places/internal/zzbfy;

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbfy;->zzd:Lcom/google/android/libraries/places/internal/zzbfy;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbfy;->zza:Lcom/google/android/libraries/places/internal/zzbfy;

    if-ne p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzo:Lcom/google/android/libraries/places/internal/zzbfy;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzh:Lcom/google/android/libraries/places/internal/zzbhr;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbhr;->zzb(Lcom/google/android/libraries/places/internal/zzbfy;Lcom/google/android/libraries/places/internal/zzbhy;)V

    return-void
.end method

.method private final zzs()V
    .locals 7

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzg:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzm:Lcom/google/android/libraries/places/internal/zzbkc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbkc;->zzb()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzh:Lcom/google/android/libraries/places/internal/zzbhr;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbhr;->zzd()Lcom/google/android/libraries/places/internal/zzbkd;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbsy;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/places/internal/zzbsy;-><init>(Lcom/google/android/libraries/places/internal/zzbti;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbhr;->zze()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    const-wide/16 v3, 0xfa

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzbkd;->zzd(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/places/internal/zzbkc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzm:Lcom/google/android/libraries/places/internal/zzbkc;

    :cond_1
    :goto_0
    return-void
.end method

.method private final zzt()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzm:Lcom/google/android/libraries/places/internal/zzbkc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbkc;->zza()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzm:Lcom/google/android/libraries/places/internal/zzbkc;

    :cond_0
    return-void
.end method

.method private static final zzu(Lcom/google/android/libraries/places/internal/zzbhx;)Ljava/net/SocketAddress;
    .locals 3

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbrv;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrv;->zzj:Lcom/google/android/libraries/places/internal/zzbrx;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbrx;->zze:Lcom/google/android/libraries/places/internal/zzbkd;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbkd;->zzc()V

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbrv;->zzg:Z

    const-string v1, "not started"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbrv;->zze:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-string v1, "%s does not have exactly one group"

    invoke-static {v2, v1, p0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbgl;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbgl;->zza()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/SocketAddress;

    return-object p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbhw;)Lcom/google/android/libraries/places/internal/zzbjv;
    .locals 8

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzn:Lcom/google/android/libraries/places/internal/zzbfy;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbfy;->zze:Lcom/google/android/libraries/places/internal/zzbfy;

    if-ne v0, v1, :cond_0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzbjv;->zzg:Lcom/google/android/libraries/places/internal/zzbjv;

    const-string v0, "Already shut down"

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbhw;->zzd()Lcom/google/android/libraries/places/internal/zzbez;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbia;->zze:Lcom/google/android/libraries/places/internal/zzbey;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbez;->zza(Lcom/google/android/libraries/places/internal/zzbey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzp:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbhw;->zzc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v3, ", attrs="

    if-eqz v2, :cond_3

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjv;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbhw;->zzc()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbhw;->zzd()Lcom/google/android/libraries/places/internal/zzbez;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x37

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v2, v4

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "NameResolver returned no usable address. addrs="

    invoke-static {v5, v2, v1, v3, p1}, Landroidx/camera/core/n;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbti;->zzb(Lcom/google/android/libraries/places/internal/zzbjv;)V

    return-object p1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/places/internal/zzbgl;

    if-nez v4, :cond_4

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbjv;->zzi:Lcom/google/android/libraries/places/internal/zzbjv;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbhw;->zzc()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbhw;->zzd()Lcom/google/android/libraries/places/internal/zzbez;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x45

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v2, v4

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "NameResolver returned address list with null endpoint. addrs="

    invoke-static {v5, v2, v1, v3, p1}, Landroidx/camera/core/n;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbti;->zzb(Lcom/google/android/libraries/places/internal/zzbjv;)V

    return-object p1

    :cond_5
    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzl:Z

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/internal/zzbgl;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbgl;->zza()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/SocketAddress;

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    new-instance v5, Lcom/google/android/libraries/places/internal/zzbgl;

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbgl;->zzb()Lcom/google/android/libraries/places/internal/zzbez;

    move-result-object v3

    invoke-direct {v5, v4, v3}, Lcom/google/android/libraries/places/internal/zzbgl;-><init>(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzbez;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbhw;->zze()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/libraries/places/internal/zzbtd;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbhw;->zze()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbtd;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbtd;->zza:Ljava/lang/Boolean;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-static {v2, p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    :cond_a
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzn:Lcom/google/android/libraries/places/internal/zzbfy;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbfy;->zzb:Lcom/google/android/libraries/places/internal/zzbfy;

    if-eq v0, v1, :cond_c

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbfy;->zza:Lcom/google/android/libraries/places/internal/zzbfy;

    if-ne v0, v2, :cond_b

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzj:Lcom/google/android/libraries/places/internal/zzbtb;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbtb;->zzg(Ljava/util/List;)V

    goto :goto_4

    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzj:Lcom/google/android/libraries/places/internal/zzbtb;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtb;->zzd()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbtb;->zzg(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzbtb;->zzh(Ljava/net/SocketAddress;)Z

    move-result v3

    if-nez v3, :cond_11

    :goto_4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbti;->zzo(Lcom/google/common/collect/ImmutableList;)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Lcom/google/android/libraries/places/internal/zzbfy;->zza:Lcom/google/android/libraries/places/internal/zzbfy;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzn:Lcom/google/android/libraries/places/internal/zzbfy;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbte;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbht;->zzd()Lcom/google/android/libraries/places/internal/zzbht;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbte;-><init>(Lcom/google/android/libraries/places/internal/zzbht;)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbti;->zzr(Lcom/google/android/libraries/places/internal/zzbfy;Lcom/google/android/libraries/places/internal/zzbhy;)V

    :cond_d
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzn:Lcom/google/android/libraries/places/internal/zzbfy;

    if-ne p1, v1, :cond_e

    sget-object p1, Lcom/google/android/libraries/places/internal/zzbfy;->zzd:Lcom/google/android/libraries/places/internal/zzbfy;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzn:Lcom/google/android/libraries/places/internal/zzbfy;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbtg;

    invoke-direct {v0, p0, p0}, Lcom/google/android/libraries/places/internal/zzbtg;-><init>(Lcom/google/android/libraries/places/internal/zzbti;Lcom/google/android/libraries/places/internal/zzbti;)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbti;->zzr(Lcom/google/android/libraries/places/internal/zzbfy;Lcom/google/android/libraries/places/internal/zzbhy;)V

    goto :goto_5

    :cond_e
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbfy;->zza:Lcom/google/android/libraries/places/internal/zzbfy;

    if-eq p1, v0, :cond_f

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbfy;->zzc:Lcom/google/android/libraries/places/internal/zzbfy;

    if-ne p1, v0, :cond_10

    :cond_f
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbti;->zzt()V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbti;->zzd()V

    :cond_10
    :goto_5
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbjv;->zza:Lcom/google/android/libraries/places/internal/zzbjv;

    return-object p1

    :cond_11
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzi:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbth;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbth;->zza()Lcom/google/android/libraries/places/internal/zzbhx;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtb;->zzf()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbhx;->zzd(Ljava/util/List;)V

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbti;->zzo(Lcom/google/common/collect/ImmutableList;)Z

    sget-object p1, Lcom/google/android/libraries/places/internal/zzbjv;->zza:Lcom/google/android/libraries/places/internal/zzbjv;

    return-object p1
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbjv;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzn:Lcom/google/android/libraries/places/internal/zzbfy;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbfy;->zze:Lcom/google/android/libraries/places/internal/zzbfy;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzi:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzbth;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbth;->zza()Lcom/google/android/libraries/places/internal/zzbhx;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbhx;->zzb()V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzj:Lcom/google/android/libraries/places/internal/zzbtb;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbtb;->zzg(Ljava/util/List;)V

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbfy;->zzc:Lcom/google/android/libraries/places/internal/zzbfy;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzn:Lcom/google/android/libraries/places/internal/zzbfy;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbte;

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbht;->zzb(Lcom/google/android/libraries/places/internal/zzbjv;)Lcom/google/android/libraries/places/internal/zzbht;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/google/android/libraries/places/internal/zzbte;-><init>(Lcom/google/android/libraries/places/internal/zzbht;)V

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzbti;->zzr(Lcom/google/android/libraries/places/internal/zzbfy;Lcom/google/android/libraries/places/internal/zzbhy;)V

    return-void
.end method

.method public final zzc()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzi:Ljava/util/Map;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbti;->zzf:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v4, "shutdown"

    const-string v5, "Shutting down, currently have {} subchannels created"

    const-string v3, "io.grpc.internal.PickFirstLeafLoadBalancer"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbfy;->zze:Lcom/google/android/libraries/places/internal/zzbfy;

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzn:Lcom/google/android/libraries/places/internal/zzbfy;

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzo:Lcom/google/android/libraries/places/internal/zzbfy;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbti;->zzt()V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzq:Lcom/google/android/libraries/places/internal/zzbkc;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbkc;->zza()V

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzq:Lcom/google/android/libraries/places/internal/zzbkc;

    :cond_0
    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzs:Lcom/google/android/libraries/places/internal/zzbon;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzbth;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbth;->zza()Lcom/google/android/libraries/places/internal/zzbhx;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbhx;->zzb()V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final zzd()V
    .locals 9

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzj:Lcom/google/android/libraries/places/internal/zzbtb;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtb;->zza()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzn:Lcom/google/android/libraries/places/internal/zzbfy;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbfy;->zze:Lcom/google/android/libraries/places/internal/zzbfy;

    if-ne v1, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzi:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtb;->zzd()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/internal/zzbth;

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtb;->zze()Lcom/google/android/libraries/places/internal/zzbez;

    move-result-object v3

    new-instance v4, Lcom/google/android/libraries/places/internal/zzbsz;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/google/android/libraries/places/internal/zzbsz;-><init>(Lcom/google/android/libraries/places/internal/zzbti;[B)V

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzh:Lcom/google/android/libraries/places/internal/zzbhr;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbho;->zzd()Lcom/google/android/libraries/places/internal/zzbhm;

    move-result-object v6

    new-instance v7, Lcom/google/android/libraries/places/internal/zzbgl;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v8, v3}, Lcom/google/android/libraries/places/internal/zzbgl;-><init>(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzbez;)V

    filled-new-array {v7}, [Lcom/google/android/libraries/places/internal/zzbgl;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/google/android/libraries/places/internal/zzbhm;->zzb(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzbhm;

    sget-object v3, Lcom/google/android/libraries/places/internal/zzbia;->zzb:Lcom/google/android/libraries/places/internal/zzbhn;

    invoke-virtual {v6, v3, v4}, Lcom/google/android/libraries/places/internal/zzbhm;->zza(Lcom/google/android/libraries/places/internal/zzbhn;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbhm;

    iget-boolean v3, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzr:Z

    sget-object v7, Lcom/google/android/libraries/places/internal/zzbia;->zzc:Lcom/google/android/libraries/places/internal/zzbhn;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v7, v3}, Lcom/google/android/libraries/places/internal/zzbhm;->zza(Lcom/google/android/libraries/places/internal/zzbhn;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbhm;

    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbhm;->zzc()Lcom/google/android/libraries/places/internal/zzbho;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/google/android/libraries/places/internal/zzbhr;->zza(Lcom/google/android/libraries/places/internal/zzbho;)Lcom/google/android/libraries/places/internal/zzbhx;

    move-result-object v3

    new-instance v5, Lcom/google/android/libraries/places/internal/zzbth;

    sget-object v6, Lcom/google/android/libraries/places/internal/zzbfy;->zzd:Lcom/google/android/libraries/places/internal/zzbfy;

    invoke-direct {v5, v3, v6}, Lcom/google/android/libraries/places/internal/zzbth;-><init>(Lcom/google/android/libraries/places/internal/zzbhx;Lcom/google/android/libraries/places/internal/zzbfy;)V

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/places/internal/zzbsz;->zzb(Lcom/google/android/libraries/places/internal/zzbth;)V

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v3

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbrv;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbrv;->zza:Lcom/google/android/libraries/places/internal/zzbho;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbho;->zzb()Lcom/google/android/libraries/places/internal/zzbez;

    move-result-object v1

    iget-boolean v2, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzp:Z

    if-nez v2, :cond_1

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbia;->zzd:Lcom/google/android/libraries/places/internal/zzbey;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbez;->zza(Lcom/google/android/libraries/places/internal/zzbey;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbfy;->zzb:Lcom/google/android/libraries/places/internal/zzbfy;

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbfz;->zza(Lcom/google/android/libraries/places/internal/zzbfy;)Lcom/google/android/libraries/places/internal/zzbfz;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/google/android/libraries/places/internal/zzbth;->zzi(Lcom/google/android/libraries/places/internal/zzbfz;)V

    :cond_2
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbtc;

    invoke-direct {v1, p0, v5}, Lcom/google/android/libraries/places/internal/zzbtc;-><init>(Lcom/google/android/libraries/places/internal/zzbti;Lcom/google/android/libraries/places/internal/zzbth;)V

    invoke-virtual {v3, v1}, Lcom/google/android/libraries/places/internal/zzbhx;->zza(Lcom/google/android/libraries/places/internal/zzbhz;)V

    move-object v3, v5

    :cond_3
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbth;->zzb()Lcom/google/android/libraries/places/internal/zzbfy;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbth;->zzf()Lcom/google/android/libraries/places/internal/zzbhx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbhx;->zzc()V

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbfy;->zza:Lcom/google/android/libraries/places/internal/zzbfy;

    invoke-virtual {v3, v0}, Lcom/google/android/libraries/places/internal/zzbth;->zzd(Lcom/google/android/libraries/places/internal/zzbfy;)V

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbti;->zzs()V

    return-void

    :cond_5
    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzr:Z

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtb;->zzb()Z

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbti;->zzd()V

    return-void

    :cond_6
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtb;->zza()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbti;->zzp()V

    return-void

    :cond_7
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbth;->zzf()Lcom/google/android/libraries/places/internal/zzbhx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbhx;->zzc()V

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbfy;->zza:Lcom/google/android/libraries/places/internal/zzbfy;

    invoke-virtual {v3, v0}, Lcom/google/android/libraries/places/internal/zzbth;->zzd(Lcom/google/android/libraries/places/internal/zzbfy;)V

    return-void

    :cond_8
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbti;->zzs()V

    :cond_9
    :goto_0
    return-void
.end method

.method public final synthetic zzf(Lcom/google/android/libraries/places/internal/zzbth;Lcom/google/android/libraries/places/internal/zzbfz;)V
    .locals 7

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbth;->zzf()Lcom/google/android/libraries/places/internal/zzbhx;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbfz;->zzc()Lcom/google/android/libraries/places/internal/zzbfy;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzi:Ljava/util/Map;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbti;->zzu(Lcom/google/android/libraries/places/internal/zzbhx;)Ljava/net/SocketAddress;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbfy;->zze:Lcom/google/android/libraries/places/internal/zzbfy;

    if-eq v1, v0, :cond_12

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbfy;->zzd:Lcom/google/android/libraries/places/internal/zzbfy;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbth;->zzg()Lcom/google/android/libraries/places/internal/zzbfy;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbfy;->zzb:Lcom/google/android/libraries/places/internal/zzbfy;

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzh:Lcom/google/android/libraries/places/internal/zzbhr;

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbhr;->zzc()V

    :cond_1
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/places/internal/zzbth;->zzd(Lcom/google/android/libraries/places/internal/zzbfy;)V

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzn:Lcom/google/android/libraries/places/internal/zzbfy;

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbfy;->zzc:Lcom/google/android/libraries/places/internal/zzbfy;

    if-eq v3, v4, :cond_2

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzo:Lcom/google/android/libraries/places/internal/zzbfy;

    if-ne v3, v4, :cond_3

    :cond_2
    sget-object v3, Lcom/google/android/libraries/places/internal/zzbfy;->zza:Lcom/google/android/libraries/places/internal/zzbfy;

    if-eq v1, v3, :cond_12

    if-eq v1, v0, :cond_11

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_10

    const/4 v5, 0x1

    if-eq v3, v5, :cond_c

    const/4 v6, 0x2

    if-eq v3, v6, :cond_5

    const/4 p1, 0x3

    if-ne v3, p1, :cond_4

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzj:Lcom/google/android/libraries/places/internal/zzbtb;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbtb;->zzc()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzn:Lcom/google/android/libraries/places/internal/zzbfy;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbtg;

    invoke-direct {p1, p0, p0}, Lcom/google/android/libraries/places/internal/zzbtg;-><init>(Lcom/google/android/libraries/places/internal/zzbti;Lcom/google/android/libraries/places/internal/zzbti;)V

    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/places/internal/zzbti;->zzr(Lcom/google/android/libraries/places/internal/zzbfy;Lcom/google/android/libraries/places/internal/zzbhy;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Unsupported state:"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzj:Lcom/google/android/libraries/places/internal/zzbtb;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtb;->zza()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtb;->zzd()Ljava/net/SocketAddress;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtb;->zzb()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbti;->zzt()V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbti;->zzd()V

    goto :goto_0

    :cond_6
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtb;->zzi()I

    move-result v1

    if-lt p1, v1, :cond_7

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbti;->zzp()V

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtb;->zzc()V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbti;->zzd()V

    :cond_8
    :goto_0
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtb;->zzi()I

    move-result v1

    if-lt p1, v1, :cond_12

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbth;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbth;->zzc()Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_2

    :cond_a
    iput-object v4, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzn:Lcom/google/android/libraries/places/internal/zzbfy;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbte;

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbfz;->zzd()Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzbht;->zzb(Lcom/google/android/libraries/places/internal/zzbjv;)Lcom/google/android/libraries/places/internal/zzbht;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/libraries/places/internal/zzbte;-><init>(Lcom/google/android/libraries/places/internal/zzbht;)V

    invoke-direct {p0, v4, p1}, Lcom/google/android/libraries/places/internal/zzbti;->zzr(Lcom/google/android/libraries/places/internal/zzbfy;Lcom/google/android/libraries/places/internal/zzbhy;)V

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzk:I

    add-int/2addr p1, v5

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzk:I

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtb;->zzi()I

    move-result p2

    if-ge p1, p2, :cond_b

    iget-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzl:Z

    if-eqz p1, :cond_12

    :cond_b
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzl:Z

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzk:I

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzh:Lcom/google/android/libraries/places/internal/zzbhr;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbhr;->zzc()V

    return-void

    :cond_c
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzq:Lcom/google/android/libraries/places/internal/zzbkc;

    const/4 v0, 0x0

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbkc;->zza()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzq:Lcom/google/android/libraries/places/internal/zzbkc;

    :cond_d
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzs:Lcom/google/android/libraries/places/internal/zzbon;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbti;->zzt()V

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_e
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbth;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbth;->zza()Lcom/google/android/libraries/places/internal/zzbhx;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbth;->zzf()Lcom/google/android/libraries/places/internal/zzbhx;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbth;->zza()Lcom/google/android/libraries/places/internal/zzbhx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbhx;->zzb()V

    goto :goto_1

    :cond_f
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    sget-object p2, Lcom/google/android/libraries/places/internal/zzbfy;->zzb:Lcom/google/android/libraries/places/internal/zzbfy;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzbth;->zzd(Lcom/google/android/libraries/places/internal/zzbfy;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbth;->zzf()Lcom/google/android/libraries/places/internal/zzbhx;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbti;->zzu(Lcom/google/android/libraries/places/internal/zzbhx;)Ljava/net/SocketAddress;

    move-result-object v0

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzj:Lcom/google/android/libraries/places/internal/zzbtb;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbth;->zzf()Lcom/google/android/libraries/places/internal/zzbhx;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbti;->zzu(Lcom/google/android/libraries/places/internal/zzbhx;)Ljava/net/SocketAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbtb;->zzh(Ljava/net/SocketAddress;)Z

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzn:Lcom/google/android/libraries/places/internal/zzbfy;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbti;->zzq(Lcom/google/android/libraries/places/internal/zzbth;)V

    return-void

    :cond_10
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbfy;->zza:Lcom/google/android/libraries/places/internal/zzbfy;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzn:Lcom/google/android/libraries/places/internal/zzbfy;

    new-instance p2, Lcom/google/android/libraries/places/internal/zzbte;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbht;->zzd()Lcom/google/android/libraries/places/internal/zzbht;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/google/android/libraries/places/internal/zzbte;-><init>(Lcom/google/android/libraries/places/internal/zzbht;)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbti;->zzr(Lcom/google/android/libraries/places/internal/zzbfy;Lcom/google/android/libraries/places/internal/zzbhy;)V

    return-void

    :cond_11
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbti;->zzd()V

    :cond_12
    :goto_2
    return-void
.end method

.method public final synthetic zzg(Lcom/google/android/libraries/places/internal/zzbth;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbti;->zzq(Lcom/google/android/libraries/places/internal/zzbth;)V

    return-void
.end method

.method public final synthetic zzi()Lcom/google/android/libraries/places/internal/zzbhr;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzh:Lcom/google/android/libraries/places/internal/zzbhr;

    return-object v0
.end method

.method public final synthetic zzj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzi:Ljava/util/Map;

    return-object v0
.end method

.method public final synthetic zzk()Lcom/google/android/libraries/places/internal/zzbtb;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzj:Lcom/google/android/libraries/places/internal/zzbtb;

    return-object v0
.end method

.method public final synthetic zzl(Lcom/google/android/libraries/places/internal/zzbkc;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzm:Lcom/google/android/libraries/places/internal/zzbkc;

    return-void
.end method

.method public final synthetic zzm()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzp:Z

    return v0
.end method

.method public final synthetic zzn(Lcom/google/android/libraries/places/internal/zzbkc;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbti;->zzq:Lcom/google/android/libraries/places/internal/zzbkc;

    return-void
.end method
