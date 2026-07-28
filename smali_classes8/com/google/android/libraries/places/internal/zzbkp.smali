.class public abstract Lcom/google/android/libraries/places/internal/zzbkp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbks;
.implements Lcom/google/android/libraries/places/internal/zzbsk;


# instance fields
.field private zzr:Lcom/google/android/libraries/places/internal/zzbmk;

.field private final zzs:Ljava/lang/Object;

.field private final zzt:Lcom/google/android/libraries/places/internal/zzbwp;

.field private final zzu:Lcom/google/android/libraries/places/internal/zzbsn;

.field private zzv:I

.field private zzw:Z

.field private zzx:Z

.field private final zzy:I


# direct methods
.method public constructor <init>(ILcom/google/android/libraries/places/internal/zzbwg;Lcom/google/android/libraries/places/internal/zzbwp;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzs:Ljava/lang/Object;

    const-string v0, "statsTraceCtx"

    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbwg;

    const-string v0, "transportTracer"

    invoke-static {p3, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbwp;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzt:Lcom/google/android/libraries/places/internal/zzbwp;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbsn;

    sget-object v3, Lcom/google/android/libraries/places/internal/zzbfs;->zza:Lcom/google/android/libraries/places/internal/zzbft;

    move-object v2, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>(Lcom/google/android/libraries/places/internal/zzbsk;Lcom/google/android/libraries/places/internal/zzbgh;ILcom/google/android/libraries/places/internal/zzbwg;Lcom/google/android/libraries/places/internal/zzbwp;)V

    iput-object v1, v2, Lcom/google/android/libraries/places/internal/zzbkp;->zzu:Lcom/google/android/libraries/places/internal/zzbsn;

    iput-object v1, v2, Lcom/google/android/libraries/places/internal/zzbkp;->zzr:Lcom/google/android/libraries/places/internal/zzbmk;

    const p1, 0x8000

    iput p1, v2, Lcom/google/android/libraries/places/internal/zzbkp;->zzy:I

    return-void
.end method

.method private final zza()Z
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzs:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzw:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzv:I

    iget v3, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzy:I

    if-ge v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzx:Z

    if-nez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private final zzc()V
    .locals 11

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzs:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbkp;->zza()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbkq;->zzx()Ljava/util/logging/Logger;

    move-result-object v2

    sget-object v4, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbkq;->zzx()Ljava/util/logging/Logger;

    move-result-object v3

    const-string v5, "io.grpc.internal.AbstractStream$TransportState"

    const-string v6, "notifyIfReady"

    const-string v7, "Stream not ready so skip notifying listener.\ndetails: allocated/deallocated:{0}/{3}, sent queued: {1}, ready thresh: {2}"

    iget-boolean v2, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzw:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v8, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzv:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v9, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzy:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v10, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzx:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array {v2, v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbkp;->zzh()Lcom/google/android/libraries/places/internal/zzbwj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbwj;->zzd()V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public abstract zzh()Lcom/google/android/libraries/places/internal/zzbwj;
.end method

.method public final zzl()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzu:Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbsn;->zzf(Lcom/google/android/libraries/places/internal/zzbsk;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzr:Lcom/google/android/libraries/places/internal/zzbmk;

    return-void
.end method

.method public final zzm(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzr:Lcom/google/android/libraries/places/internal/zzbmk;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzbmk;->zza(I)V

    return-void
.end method

.method public final zzn(Lcom/google/android/libraries/places/internal/zzbwi;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbkp;->zzh()Lcom/google/android/libraries/places/internal/zzbwj;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzbwj;->zzb(Lcom/google/android/libraries/places/internal/zzbwi;)V

    return-void
.end method

.method public final zzo(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzr:Lcom/google/android/libraries/places/internal/zzbmk;

    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbmk;->close()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzr:Lcom/google/android/libraries/places/internal/zzbmk;

    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbmk;->zze()V

    return-void
.end method

.method public final zzp(Lcom/google/android/libraries/places/internal/zzbtu;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzr:Lcom/google/android/libraries/places/internal/zzbmk;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzbmk;->zzd(Lcom/google/android/libraries/places/internal/zzbtu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzbsk;->zzE(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzq(Lcom/google/android/libraries/places/internal/zzbgh;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzr:Lcom/google/android/libraries/places/internal/zzbmk;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzbmk;->zzb(Lcom/google/android/libraries/places/internal/zzbgh;)V

    return-void
.end method

.method public final zzr()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbkp;->zzh()Lcom/google/android/libraries/places/internal/zzbwj;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzs:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzw:Z

    xor-int/2addr v2, v1

    const-string v3, "Already allocated"

    invoke-static {v2, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzw:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbkp;->zzc()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final zzs()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzs:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzx:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final zzt(I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzs:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzw:Z

    const-string v2, "onStreamAllocated was not called, but it seems the stream is active"

    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzv:I

    iget v2, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzy:I

    sub-int p1, v1, p1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzv:I

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    if-ge p1, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbkp;->zzc()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final zzu()Lcom/google/android/libraries/places/internal/zzbwp;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzt:Lcom/google/android/libraries/places/internal/zzbwp;

    return-object v0
.end method

.method public final synthetic zzv()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbkp;->zza()Z

    move-result v0

    return v0
.end method

.method public final synthetic zzw(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzs:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzv:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzv:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final synthetic zzx()Lcom/google/android/libraries/places/internal/zzbmk;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkp;->zzr:Lcom/google/android/libraries/places/internal/zzbmk;

    return-object v0
.end method
