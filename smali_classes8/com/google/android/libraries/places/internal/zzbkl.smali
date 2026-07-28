.class public abstract Lcom/google/android/libraries/places/internal/zzbkl;
.super Lcom/google/android/libraries/places/internal/zzbkp;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbwg;

.field private zzb:Z

.field private zzc:Lcom/google/android/libraries/places/internal/zzblt;

.field private zzd:Lcom/google/android/libraries/places/internal/zzbgj;

.field private zze:Z

.field private zzf:Ljava/lang/Runnable;

.field private volatile zzg:Z

.field private zzh:Z

.field private zzi:Z


# direct methods
.method public constructor <init>(ILcom/google/android/libraries/places/internal/zzbwg;Lcom/google/android/libraries/places/internal/zzbwp;Lcom/google/android/libraries/places/internal/zzbfd;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbkp;-><init>(ILcom/google/android/libraries/places/internal/zzbwg;Lcom/google/android/libraries/places/internal/zzbwp;)V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbgj;->zza()Lcom/google/android/libraries/places/internal/zzbgj;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zzd:Lcom/google/android/libraries/places/internal/zzbgj;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zze:Z

    const-string p1, "statsTraceCtx"

    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbwg;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zza:Lcom/google/android/libraries/places/internal/zzbwg;

    return-void
.end method

.method private final zzz(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbls;Lcom/google/android/libraries/places/internal/zzbip;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zzb:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zzb:Z

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zza:Lcom/google/android/libraries/places/internal/zzbwg;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbwg;->zze(Lcom/google/android/libraries/places/internal/zzbjv;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbkp;->zzu()Lcom/google/android/libraries/places/internal/zzbwp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbkp;->zzu()Lcom/google/android/libraries/places/internal/zzbwp;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbjv;->zzj()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbwp;->zzb(Z)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zzc:Lcom/google/android/libraries/places/internal/zzblt;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzblt;->zzc(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbls;Lcom/google/android/libraries/places/internal/zzbip;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzblt;)V
    .locals 2
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zzc:Lcom/google/android/libraries/places/internal/zzblt;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Already called setListener"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const-string v0, "listener"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzblt;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zzc:Lcom/google/android/libraries/places/internal/zzblt;

    return-void
.end method

.method public zzb(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zzh:Z

    const-string v1, "status should have been reported on deframer closed"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zze:Z

    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zzi:Z

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Lcom/google/android/libraries/places/internal/zzbjv;

    const-string v1, "Encountered end-of-stream mid-frame"

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object p1

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbip;

    invoke-direct {v1}, Lcom/google/android/libraries/places/internal/zzbip;-><init>()V

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbls;->zza:Lcom/google/android/libraries/places/internal/zzbls;

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/google/android/libraries/places/internal/zzbkl;->zzg(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbls;ZLcom/google/android/libraries/places/internal/zzbip;)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zzf:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zzf:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public final zzc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zzg:Z

    return v0
.end method

.method public final zzd(Lcom/google/android/libraries/places/internal/zzbip;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zzh:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Received headers on closed stream"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zza:Lcom/google/android/libraries/places/internal/zzbwg;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbwg;->zzc(Lcom/google/android/libraries/places/internal/zzbip;)V

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpf;->zzd:Lcom/google/android/libraries/places/internal/zzbil;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbip;->zzb(Lcom/google/android/libraries/places/internal/zzbil;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpf;->zzb:Lcom/google/android/libraries/places/internal/zzbil;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbip;->zzb(Lcom/google/android/libraries/places/internal/zzbil;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zzd:Lcom/google/android/libraries/places/internal/zzbgj;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbgj;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbgh;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Lcom/google/android/libraries/places/internal/zzbjv;

    const-string v1, "Can\'t find decompressor for "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjy;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/google/android/libraries/places/internal/zzbjy;-><init>(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbip;)V

    invoke-interface {p0, v0}, Lcom/google/android/libraries/places/internal/zzbsk;->zzE(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbfs;->zza:Lcom/google/android/libraries/places/internal/zzbft;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkp;->zzq(Lcom/google/android/libraries/places/internal/zzbgh;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zzc:Lcom/google/android/libraries/places/internal/zzblt;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzblt;->zza(Lcom/google/android/libraries/places/internal/zzbip;)V

    return-void
.end method

.method public final zze(Lcom/google/android/libraries/places/internal/zzbtu;)V
    .locals 6

    const-string v0, "frame"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zzh:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbkm;->zzq()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v3, "io.grpc.internal.AbstractClientStream$TransportState"

    const-string v4, "inboundDataReceived"

    const-string v5, "Received data on closed stream"

    invoke-virtual {v1, v2, v3, v4, v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbtu;->close()V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbkp;->zzp(Lcom/google/android/libraries/places/internal/zzbtu;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbtu;->close()V

    :cond_1
    throw v1
.end method

.method public final zzf(Lcom/google/android/libraries/places/internal/zzbip;Lcom/google/android/libraries/places/internal/zzbjv;)V
    .locals 7

    const-string v0, "status"

    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "trailers"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zzh:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/google/android/libraries/places/internal/zzbkm;->zza:I

    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "Received trailers on closed stream:\n {1}\n {2}"

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbkm;->zzq()Ljava/util/logging/Logger;

    move-result-object v1

    const-string v3, "io.grpc.internal.AbstractClientStream$TransportState"

    const-string v4, "inboundTrailersReceived"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zza:Lcom/google/android/libraries/places/internal/zzbwg;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbwg;->zzd(Lcom/google/android/libraries/places/internal/zzbip;)V

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbls;->zza:Lcom/google/android/libraries/places/internal/zzbls;

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzbkl;->zzg(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbls;ZLcom/google/android/libraries/places/internal/zzbip;)V

    return-void
.end method

.method public final zzg(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbls;ZLcom/google/android/libraries/places/internal/zzbip;)V
    .locals 2

    const-string v0, "status"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "trailers"

    invoke-static {p4, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zzh:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zzh:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbjv;->zzj()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zzi:Z

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbkp;->zzs()V

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zze:Z

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zzf:Ljava/lang/Runnable;

    invoke-direct {p0, p1, p2, p4}, Lcom/google/android/libraries/places/internal/zzbkl;->zzz(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbls;Lcom/google/android/libraries/places/internal/zzbip;)V

    return-void

    :cond_2
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbkk;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/google/android/libraries/places/internal/zzbkk;-><init>(Lcom/google/android/libraries/places/internal/zzbkl;Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbls;Lcom/google/android/libraries/places/internal/zzbip;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zzf:Ljava/lang/Runnable;

    invoke-virtual {p0, p3}, Lcom/google/android/libraries/places/internal/zzbkp;->zzo(Z)V

    return-void
.end method

.method public final synthetic zzh()Lcom/google/android/libraries/places/internal/zzbwj;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zzc:Lcom/google/android/libraries/places/internal/zzblt;

    return-object v0
.end method

.method public final synthetic zzi(Lcom/google/android/libraries/places/internal/zzbgj;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zzc:Lcom/google/android/libraries/places/internal/zzblt;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Already called start"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const-string v0, "decompressorRegistry"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbgj;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zzd:Lcom/google/android/libraries/places/internal/zzbgj;

    return-void
.end method

.method public final synthetic zzj()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbkl;->zzg:Z

    return-void
.end method

.method public final synthetic zzk(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbls;Lcom/google/android/libraries/places/internal/zzbip;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbkl;->zzz(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbls;Lcom/google/android/libraries/places/internal/zzbip;)V

    return-void
.end method
