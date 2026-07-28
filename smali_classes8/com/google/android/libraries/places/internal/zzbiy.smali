.class public final Lcom/google/android/libraries/places/internal/zzbiy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:I

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbjn;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzbkd;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzbje;

.field private final zze:Ljava/util/concurrent/ScheduledExecutorService;

.field private final zzf:Lcom/google/android/libraries/places/internal/zzbfg;

.field private final zzg:Ljava/util/concurrent/Executor;

.field private final zzh:Lcom/google/android/libraries/places/internal/zzbiw;

.field private final zzi:Lcom/google/android/libraries/places/internal/zzbjj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbix;[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbix;->zzk()Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "defaultPort not set"

    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzbiy;->zza:I

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbix;->zzl()Lcom/google/android/libraries/places/internal/zzbjn;

    move-result-object p2

    const-string v0, "proxyDetector not set"

    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzbjn;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbiy;->zzb:Lcom/google/android/libraries/places/internal/zzbjn;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbix;->zzm()Lcom/google/android/libraries/places/internal/zzbkd;

    move-result-object p2

    const-string v0, "syncContext not set"

    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzbkd;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbiy;->zzc:Lcom/google/android/libraries/places/internal/zzbkd;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbix;->zzn()Lcom/google/android/libraries/places/internal/zzbje;

    move-result-object p2

    const-string v0, "serviceConfigParser not set"

    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzbje;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbiy;->zzd:Lcom/google/android/libraries/places/internal/zzbje;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbix;->zzo()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbiy;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbix;->zzp()Lcom/google/android/libraries/places/internal/zzbfg;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbiy;->zzf:Lcom/google/android/libraries/places/internal/zzbfg;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbix;->zzq()Ljava/util/concurrent/Executor;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbiy;->zzg:Ljava/util/concurrent/Executor;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbix;->zzr()Lcom/google/android/libraries/places/internal/zzbiw;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbiy;->zzh:Lcom/google/android/libraries/places/internal/zzbiw;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbix;->zzs()Lcom/google/android/libraries/places/internal/zzbjj;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbiy;->zzi:Lcom/google/android/libraries/places/internal/zzbjj;

    return-void
.end method

.method public static zzg()Lcom/google/android/libraries/places/internal/zzbix;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbix;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbix;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "defaultPort"

    iget v2, p0, Lcom/google/android/libraries/places/internal/zzbiy;->zza:I

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "proxyDetector"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbiy;->zzb:Lcom/google/android/libraries/places/internal/zzbjn;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "syncContext"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbiy;->zzc:Lcom/google/android/libraries/places/internal/zzbkd;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "serviceConfigParser"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbiy;->zzd:Lcom/google/android/libraries/places/internal/zzbje;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "customArgs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "scheduledExecutorService"

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbiy;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0, v1, v3}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "channelLogger"

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbiy;->zzf:Lcom/google/android/libraries/places/internal/zzbfg;

    invoke-virtual {v0, v1, v3}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "executor"

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbiy;->zzg:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v3}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "overrideAuthority"

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "metricRecorder"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbiy;->zzh:Lcom/google/android/libraries/places/internal/zzbiw;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "nameResolverRegistry"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbiy;->zzi:Lcom/google/android/libraries/places/internal/zzbjj;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbiy;->zza:I

    return v0
.end method

.method public final zzb()Lcom/google/android/libraries/places/internal/zzbjn;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbiy;->zzb:Lcom/google/android/libraries/places/internal/zzbjn;

    return-object v0
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzbkd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbiy;->zzc:Lcom/google/android/libraries/places/internal/zzbkd;

    return-object v0
.end method

.method public final zzd()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbiy;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ScheduledExecutorService not set in Builder"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final zze()Lcom/google/android/libraries/places/internal/zzbje;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbiy;->zzd:Lcom/google/android/libraries/places/internal/zzbje;

    return-object v0
.end method

.method public final zzf()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbiy;->zzg:Ljava/util/concurrent/Executor;

    return-object v0
.end method
