.class final Lcom/google/android/libraries/places/internal/zzbwt;
.super Lcom/google/android/libraries/places/internal/zzbww;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbwx;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbwx;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbwt;->zza:Lcom/google/android/libraries/places/internal/zzbwx;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbww;-><init>(Lcom/google/android/libraries/places/internal/zzbwx;[B)V

    sget p1, Lcom/google/android/libraries/places/internal/zzcba;->zza:I

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcbj;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzcbj;-><init>()V

    sget v1, Lcom/google/android/libraries/places/internal/zzcba;->zza:I

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbwt;->zza:Lcom/google/android/libraries/places/internal/zzbwx;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbwx;->zzd()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbwx;->zze()Lcom/google/android/libraries/places/internal/zzcbj;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbwx;->zze()Lcom/google/android/libraries/places/internal/zzcbj;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzcbj;->zzb()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lcom/google/android/libraries/places/internal/zzcbj;->zzc(Lcom/google/android/libraries/places/internal/zzcbj;J)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/internal/zzbwx;->zzh(Z)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbwt;->zza:Lcom/google/android/libraries/places/internal/zzbwx;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbwx;->zzi()Lcom/google/android/libraries/places/internal/zzcbx;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcbj;->zzb()J

    move-result-wide v3

    invoke-interface {v2, v0, v3, v4}, Lcom/google/android/libraries/places/internal/zzcbx;->zzc(Lcom/google/android/libraries/places/internal/zzcbj;J)V

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbwx;->zzi()Lcom/google/android/libraries/places/internal/zzcbx;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzcbx;->flush()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
