.class public final Lcom/google/android/libraries/places/internal/zzbix;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private zza:Ljava/lang/Integer;

.field private zzb:Lcom/google/android/libraries/places/internal/zzbjn;

.field private zzc:Lcom/google/android/libraries/places/internal/zzbkd;

.field private zzd:Lcom/google/android/libraries/places/internal/zzbje;

.field private zze:Ljava/util/concurrent/ScheduledExecutorService;

.field private zzf:Lcom/google/android/libraries/places/internal/zzbfg;

.field private zzg:Ljava/util/concurrent/Executor;

.field private zzh:Lcom/google/android/libraries/places/internal/zzbiw;

.field private zzi:Lcom/google/android/libraries/places/internal/zzbjj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(I)Lcom/google/android/libraries/places/internal/zzbix;
    .locals 0

    const/16 p1, 0x1bb

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbix;->zza:Ljava/lang/Integer;

    return-object p0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbjn;)Lcom/google/android/libraries/places/internal/zzbix;
    .locals 0

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbjn;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbix;->zzb:Lcom/google/android/libraries/places/internal/zzbjn;

    return-object p0
.end method

.method public final zzc(Lcom/google/android/libraries/places/internal/zzbkd;)Lcom/google/android/libraries/places/internal/zzbix;
    .locals 0

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbkd;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbix;->zzc:Lcom/google/android/libraries/places/internal/zzbkd;

    return-object p0
.end method

.method public final zzd(Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/places/internal/zzbix;
    .locals 0

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbix;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public final zze(Lcom/google/android/libraries/places/internal/zzbje;)Lcom/google/android/libraries/places/internal/zzbix;
    .locals 0

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbje;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbix;->zzd:Lcom/google/android/libraries/places/internal/zzbje;

    return-object p0
.end method

.method public final zzf(Lcom/google/android/libraries/places/internal/zzbfg;)Lcom/google/android/libraries/places/internal/zzbix;
    .locals 0

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbfg;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbix;->zzf:Lcom/google/android/libraries/places/internal/zzbfg;

    return-object p0
.end method

.method public final zzg(Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/places/internal/zzbix;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbix;->zzg:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public final zzh(Lcom/google/android/libraries/places/internal/zzbiw;)Lcom/google/android/libraries/places/internal/zzbix;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbix;->zzh:Lcom/google/android/libraries/places/internal/zzbiw;

    return-object p0
.end method

.method public final zzi(Lcom/google/android/libraries/places/internal/zzbjj;)Lcom/google/android/libraries/places/internal/zzbix;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbix;->zzi:Lcom/google/android/libraries/places/internal/zzbjj;

    return-object p0
.end method

.method public final zzj()Lcom/google/android/libraries/places/internal/zzbiy;
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbiy;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzbiy;-><init>(Lcom/google/android/libraries/places/internal/zzbix;[B)V

    return-object v0
.end method

.method public final synthetic zzk()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbix;->zza:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic zzl()Lcom/google/android/libraries/places/internal/zzbjn;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbix;->zzb:Lcom/google/android/libraries/places/internal/zzbjn;

    return-object v0
.end method

.method public final synthetic zzm()Lcom/google/android/libraries/places/internal/zzbkd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbix;->zzc:Lcom/google/android/libraries/places/internal/zzbkd;

    return-object v0
.end method

.method public final synthetic zzn()Lcom/google/android/libraries/places/internal/zzbje;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbix;->zzd:Lcom/google/android/libraries/places/internal/zzbje;

    return-object v0
.end method

.method public final synthetic zzo()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbix;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public final synthetic zzp()Lcom/google/android/libraries/places/internal/zzbfg;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbix;->zzf:Lcom/google/android/libraries/places/internal/zzbfg;

    return-object v0
.end method

.method public final synthetic zzq()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbix;->zzg:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final synthetic zzr()Lcom/google/android/libraries/places/internal/zzbiw;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbix;->zzh:Lcom/google/android/libraries/places/internal/zzbiw;

    return-object v0
.end method

.method public final synthetic zzs()Lcom/google/android/libraries/places/internal/zzbjj;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbix;->zzi:Lcom/google/android/libraries/places/internal/zzbjj;

    return-object v0
.end method
