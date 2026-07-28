.class public abstract Lcom/google/android/libraries/places/internal/zzbkq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbwh;


# static fields
.field private static final zza:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/google/android/libraries/places/internal/zzbkq;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbkq;->zza:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic zzx()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbkq;->zza:Ljava/util/logging/Logger;

    return-object v0
.end method


# virtual methods
.method public abstract zzh()Lcom/google/android/libraries/places/internal/zzbow;
.end method

.method public zzm()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract zzp()Lcom/google/android/libraries/places/internal/zzbkp;
.end method

.method public final zzr()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbkq;->zzp()Lcom/google/android/libraries/places/internal/zzbkp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbkp;->zzl()V

    return-void
.end method

.method public final zzs(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbkq;->zzp()Lcom/google/android/libraries/places/internal/zzbkp;

    move-result-object v0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcba;->zzb()Lcom/google/android/libraries/places/internal/zzcaz;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbko;

    invoke-direct {v2, v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzbko;-><init>(Lcom/google/android/libraries/places/internal/zzbkp;Lcom/google/android/libraries/places/internal/zzcaz;I)V

    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzbks;->zzy(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzt(Ljava/io/InputStream;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbkq;->zzh()Lcom/google/android/libraries/places/internal/zzbow;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbow;->zzc()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbkq;->zzh()Lcom/google/android/libraries/places/internal/zzbow;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzbow;->zza(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbpf;->zzh(Ljava/io/Closeable;)V

    return-void

    :goto_1
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbpf;->zzh(Ljava/io/Closeable;)V

    throw v0
.end method

.method public final zzu()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbkq;->zzh()Lcom/google/android/libraries/places/internal/zzbow;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbow;->zzc()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbkq;->zzh()Lcom/google/android/libraries/places/internal/zzbow;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbow;->zzb()V

    :cond_0
    return-void
.end method

.method public final zzv(Lcom/google/android/libraries/places/internal/zzbfu;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbkq;->zzh()Lcom/google/android/libraries/places/internal/zzbow;

    move-result-object v0

    const-string v1, "compressor"

    invoke-static {p1, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbfu;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzbow;->zze(Lcom/google/android/libraries/places/internal/zzbfu;)Lcom/google/android/libraries/places/internal/zzbow;

    return-void
.end method

.method public final zzw(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbkq;->zzp()Lcom/google/android/libraries/places/internal/zzbkp;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbkp;->zzw(I)V

    return-void
.end method
