.class final Lcom/google/android/libraries/places/internal/zzbuw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbvj;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbux;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbux;Lcom/google/android/libraries/places/internal/zzbvj;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbuw;->zza:Lcom/google/android/libraries/places/internal/zzbvj;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbuw;->zzb:Lcom/google/android/libraries/places/internal/zzbux;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbuw;->zzb:Lcom/google/android/libraries/places/internal/zzbux;

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzbux;->zzb:Lcom/google/android/libraries/places/internal/zzbvl;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbvl;->zzK()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbux;->zza:Lcom/google/android/libraries/places/internal/zzbuv;

    iget-boolean v0, v0, Lcom/google/android/libraries/places/internal/zzbuv;->zzc:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbvl;->zzQ()Lcom/google/android/libraries/places/internal/zzbva;

    move-result-object v0

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbuw;->zza:Lcom/google/android/libraries/places/internal/zzbvj;

    invoke-virtual {v0, v4}, Lcom/google/android/libraries/places/internal/zzbva;->zzc(Lcom/google/android/libraries/places/internal/zzbvj;)Lcom/google/android/libraries/places/internal/zzbva;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbvl;->zzR(Lcom/google/android/libraries/places/internal/zzbva;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbvl;->zzQ()Lcom/google/android/libraries/places/internal/zzbva;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbvl;->zzz(Lcom/google/android/libraries/places/internal/zzbva;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbvl;->zzO()Lcom/google/android/libraries/places/internal/zzbvk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbvl;->zzO()Lcom/google/android/libraries/places/internal/zzbvk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbvk;->zza()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_0
    new-instance v3, Lcom/google/android/libraries/places/internal/zzbuv;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbvl;->zzK()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/google/android/libraries/places/internal/zzbuv;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/internal/zzbvl;->zzaa(Lcom/google/android/libraries/places/internal/zzbuv;)V

    :goto_1
    move v0, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbvl;->zzQ()Lcom/google/android/libraries/places/internal/zzbva;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbva;->zzb()Lcom/google/android/libraries/places/internal/zzbva;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbvl;->zzR(Lcom/google/android/libraries/places/internal/zzbva;)V

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/internal/zzbvl;->zzaa(Lcom/google/android/libraries/places/internal/zzbuv;)V

    goto :goto_1

    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbuw;->zza:Lcom/google/android/libraries/places/internal/zzbvj;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbuw;->zzb:Lcom/google/android/libraries/places/internal/zzbux;

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzbvj;->zza:Lcom/google/android/libraries/places/internal/zzblr;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzbvi;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbux;->zzb:Lcom/google/android/libraries/places/internal/zzbvl;

    invoke-direct {v3, v1, v0}, Lcom/google/android/libraries/places/internal/zzbvi;-><init>(Lcom/google/android/libraries/places/internal/zzbvl;Lcom/google/android/libraries/places/internal/zzbvj;)V

    invoke-interface {v2, v3}, Lcom/google/android/libraries/places/internal/zzblr;->zzf(Lcom/google/android/libraries/places/internal/zzblt;)V

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbvj;->zza:Lcom/google/android/libraries/places/internal/zzblr;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbjv;->zzb:Lcom/google/android/libraries/places/internal/zzbjv;

    const-string v2, "Unneeded hedging"

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzblr;->zzl(Lcom/google/android/libraries/places/internal/zzbjv;)V

    return-void

    :cond_3
    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbuw;->zzb:Lcom/google/android/libraries/places/internal/zzbux;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbux;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbux;->zzb:Lcom/google/android/libraries/places/internal/zzbvl;

    invoke-direct {v1, v0, v3}, Lcom/google/android/libraries/places/internal/zzbux;-><init>(Lcom/google/android/libraries/places/internal/zzbvl;Lcom/google/android/libraries/places/internal/zzbuv;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbvl;->zzG()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbvl;->zzI()Lcom/google/android/libraries/places/internal/zzbpg;

    move-result-object v0

    iget-wide v4, v0, Lcom/google/android/libraries/places/internal/zzbpg;->zzb:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/libraries/places/internal/zzbuv;->zza(Ljava/util/concurrent/Future;)V

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbuw;->zzb:Lcom/google/android/libraries/places/internal/zzbux;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbuw;->zza:Lcom/google/android/libraries/places/internal/zzbvj;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbux;->zzb:Lcom/google/android/libraries/places/internal/zzbvl;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbvl;->zzx(Lcom/google/android/libraries/places/internal/zzbvj;)V

    return-void

    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
