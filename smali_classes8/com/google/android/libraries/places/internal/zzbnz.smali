.class Lcom/google/android/libraries/places/internal/zzbnz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzblr;


# instance fields
.field private volatile zza:Z

.field private zzb:Lcom/google/android/libraries/places/internal/zzblt;

.field private zzc:Lcom/google/android/libraries/places/internal/zzblr;

.field private zzd:Lcom/google/android/libraries/places/internal/zzbjv;

.field private zze:Ljava/util/List;

.field private zzf:Lcom/google/android/libraries/places/internal/zzbny;

.field private zzg:J

.field private zzh:J

.field private zzi:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zze:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzi:Ljava/util/List;

    return-void
.end method

.method private final zzg()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zze:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zze:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zza:Z

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzf:Lcom/google/android/libraries/places/internal/zzbny;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbny;->zze()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zze:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zze:Ljava/util/List;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object v0, v1

    goto :goto_0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final zzh(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzb:Lcom/google/android/libraries/places/internal/zzblt;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zza:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zze:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final zzi(Lcom/google/android/libraries/places/internal/zzblt;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzi:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzi:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzc:Lcom/google/android/libraries/places/internal/zzblr;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzblr;->zzf(Lcom/google/android/libraries/places/internal/zzblt;)V

    return-void
.end method

.method private final zzj(Lcom/google/android/libraries/places/internal/zzblr;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzc:Lcom/google/android/libraries/places/internal/zzblr;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "realStream already set to %s"

    invoke-static {v1, v2, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzc:Lcom/google/android/libraries/places/internal/zzblr;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzh:J

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbgg;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzb:Lcom/google/android/libraries/places/internal/zzblt;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzi:Ljava/util/List;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbno;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzbno;-><init>(Lcom/google/android/libraries/places/internal/zzbnz;Lcom/google/android/libraries/places/internal/zzbgg;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzam()Lcom/google/android/libraries/places/internal/zzbez;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final zzb(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzb:Lcom/google/android/libraries/places/internal/zzblt;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzi:Ljava/util/List;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbnn;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzbnn;-><init>(Lcom/google/android/libraries/places/internal/zzbnz;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzc(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzb:Lcom/google/android/libraries/places/internal/zzblt;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzi:Ljava/util/List;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbnm;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzbnm;-><init>(Lcom/google/android/libraries/places/internal/zzbnz;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzd(Lcom/google/android/libraries/places/internal/zzbgj;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzb:Lcom/google/android/libraries/places/internal/zzblt;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const-string v0, "decompressorRegistry"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzi:Ljava/util/List;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbnl;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzbnl;-><init>(Lcom/google/android/libraries/places/internal/zzbnz;Lcom/google/android/libraries/places/internal/zzbgj;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public zze(Lcom/google/android/libraries/places/internal/zzbjv;)V
    .locals 0

    return-void
.end method

.method public final zzf(Lcom/google/android/libraries/places/internal/zzblt;)V
    .locals 4

    const-string v0, "listener"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzb:Lcom/google/android/libraries/places/internal/zzblt;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "already started"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzd:Lcom/google/android/libraries/places/internal/zzbjv;

    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zza:Z

    if-nez v1, :cond_1

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbny;

    invoke-direct {v2, p1}, Lcom/google/android/libraries/places/internal/zzbny;-><init>(Lcom/google/android/libraries/places/internal/zzblt;)V

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzf:Lcom/google/android/libraries/places/internal/zzbny;

    move-object p1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzb:Lcom/google/android/libraries/places/internal/zzblt;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzg:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbls;->zza:Lcom/google/android/libraries/places/internal/zzbls;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbip;

    invoke-direct {v2}, Lcom/google/android/libraries/places/internal/zzbip;-><init>()V

    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzblt;->zzc(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbls;Lcom/google/android/libraries/places/internal/zzbip;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbnz;->zzi(Lcom/google/android/libraries/places/internal/zzblt;)V

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final zzk()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzb:Lcom/google/android/libraries/places/internal/zzblt;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbnt;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzbnt;-><init>(Lcom/google/android/libraries/places/internal/zzbnz;)V

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbnz;->zzh(Ljava/lang/Runnable;)V

    return-void
.end method

.method public zzl(Lcom/google/android/libraries/places/internal/zzbjv;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzb:Lcom/google/android/libraries/places/internal/zzblt;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "May only be called after start"

    invoke-static {v0, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const-string v0, "reason"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzc:Lcom/google/android/libraries/places/internal/zzblr;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbst;->zza:Lcom/google/android/libraries/places/internal/zzbst;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbnz;->zzj(Lcom/google/android/libraries/places/internal/zzblr;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzd:Lcom/google/android/libraries/places/internal/zzbjv;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    move v1, v2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbns;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbns;-><init>(Lcom/google/android/libraries/places/internal/zzbnz;Lcom/google/android/libraries/places/internal/zzbjv;)V

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbnz;->zzh(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbnz;->zzg()V

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbnz;->zze(Lcom/google/android/libraries/places/internal/zzbjv;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzb:Lcom/google/android/libraries/places/internal/zzblt;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbls;->zza:Lcom/google/android/libraries/places/internal/zzbls;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbip;

    invoke-direct {v2}, Lcom/google/android/libraries/places/internal/zzbip;-><init>()V

    invoke-interface {v0, p1, v1, v2}, Lcom/google/android/libraries/places/internal/zzblt;->zzc(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbls;Lcom/google/android/libraries/places/internal/zzbip;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final zzm()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zza:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzc:Lcom/google/android/libraries/places/internal/zzblr;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbwh;->zzm()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public zzn(Lcom/google/android/libraries/places/internal/zzbpl;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzb:Lcom/google/android/libraries/places/internal/zzblt;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzc:Lcom/google/android/libraries/places/internal/zzblr;

    if-eqz v0, :cond_1

    const-string v0, "buffered_nanos"

    iget-wide v1, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzh:J

    iget-wide v3, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzg:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbpl;->zzb(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbpl;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzc:Lcom/google/android/libraries/places/internal/zzblr;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzblr;->zzn(Lcom/google/android/libraries/places/internal/zzbpl;)V

    goto :goto_0

    :cond_1
    const-string v0, "buffered_nanos"

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzg:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbpl;->zzb(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbpl;

    const-string v0, "waiting_for_connection"

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbpl;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbpl;

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final zzo(Lcom/google/android/libraries/places/internal/zzblr;)Ljava/lang/Runnable;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzc:Lcom/google/android/libraries/places/internal/zzblr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string v0, "stream"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzblr;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbnz;->zzj(Lcom/google/android/libraries/places/internal/zzblr;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzb:Lcom/google/android/libraries/places/internal/zzblt;

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zze:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zza:Z

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbnz;->zzi(Lcom/google/android/libraries/places/internal/zzblt;)V

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbnp;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/places/internal/zzbnp;-><init>(Lcom/google/android/libraries/places/internal/zzbnz;)V

    return-object p1

    :cond_2
    :goto_0
    return-object v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final synthetic zzp()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbnz;->zzg()V

    return-void
.end method

.method public final synthetic zzq()Lcom/google/android/libraries/places/internal/zzblr;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzc:Lcom/google/android/libraries/places/internal/zzblr;

    return-object v0
.end method

.method public final zzr()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzb:Lcom/google/android/libraries/places/internal/zzblt;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzi:Ljava/util/List;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbnj;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzbnj;-><init>(Lcom/google/android/libraries/places/internal/zzbnz;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzs(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzb:Lcom/google/android/libraries/places/internal/zzblt;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zza:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzc:Lcom/google/android/libraries/places/internal/zzblr;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzbwh;->zzs(I)V

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbni;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbni;-><init>(Lcom/google/android/libraries/places/internal/zzbnz;I)V

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbnz;->zzh(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzt(Ljava/io/InputStream;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzb:Lcom/google/android/libraries/places/internal/zzblt;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zza:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzc:Lcom/google/android/libraries/places/internal/zzblr;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzbwh;->zzt(Ljava/io/InputStream;)V

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbnq;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbnq;-><init>(Lcom/google/android/libraries/places/internal/zzbnz;Ljava/io/InputStream;)V

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbnz;->zzh(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzu()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzb:Lcom/google/android/libraries/places/internal/zzblt;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zza:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzc:Lcom/google/android/libraries/places/internal/zzblr;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbwh;->zzu()V

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbnr;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzbnr;-><init>(Lcom/google/android/libraries/places/internal/zzbnz;)V

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbnz;->zzh(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzv(Lcom/google/android/libraries/places/internal/zzbfu;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzb:Lcom/google/android/libraries/places/internal/zzblt;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const-string v0, "compressor"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnz;->zzi:Ljava/util/List;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbnk;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzbnk;-><init>(Lcom/google/android/libraries/places/internal/zzbnz;Lcom/google/android/libraries/places/internal/zzbfu;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
