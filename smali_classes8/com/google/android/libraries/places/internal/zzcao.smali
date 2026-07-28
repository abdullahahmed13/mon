.class public abstract Lcom/google/android/libraries/places/internal/zzcao;
.super Lcom/google/android/libraries/places/internal/zzbhr;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbhr;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcao;->zzf()Lcom/google/android/libraries/places/internal/zzbhr;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza(Lcom/google/android/libraries/places/internal/zzbho;)Lcom/google/android/libraries/places/internal/zzbhx;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcao;->zzf()Lcom/google/android/libraries/places/internal/zzbhr;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbhr;->zza(Lcom/google/android/libraries/places/internal/zzbho;)Lcom/google/android/libraries/places/internal/zzbhx;

    move-result-object p1

    return-object p1
.end method

.method public zzb(Lcom/google/android/libraries/places/internal/zzbfy;Lcom/google/android/libraries/places/internal/zzbhy;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final zzc()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcao;->zzf()Lcom/google/android/libraries/places/internal/zzbhr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbhr;->zzc()V

    return-void
.end method

.method public final zzd()Lcom/google/android/libraries/places/internal/zzbkd;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcao;->zzf()Lcom/google/android/libraries/places/internal/zzbhr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbhr;->zzd()Lcom/google/android/libraries/places/internal/zzbkd;

    move-result-object v0

    return-object v0
.end method

.method public final zze()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcao;->zzf()Lcom/google/android/libraries/places/internal/zzbhr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbhr;->zze()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public abstract zzf()Lcom/google/android/libraries/places/internal/zzbhr;
.end method
