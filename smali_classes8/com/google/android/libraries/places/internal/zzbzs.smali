.class public final Lcom/google/android/libraries/places/internal/zzbzs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private zza:Lcom/google/android/libraries/places/internal/zzbzr;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbyn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbyn;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbyn;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbzs;->zzb:Lcom/google/android/libraries/places/internal/zzbyn;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbzr;)Lcom/google/android/libraries/places/internal/zzbzs;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzs;->zza:Lcom/google/android/libraries/places/internal/zzbzr;

    return-object p0
.end method

.method public final zzb(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbzs;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbzs;->zzb:Lcom/google/android/libraries/places/internal/zzbyn;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbyn;->zza(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbyn;

    return-object p0
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzbzt;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbzs;->zza:Lcom/google/android/libraries/places/internal/zzbzr;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbzt;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzbzt;-><init>(Lcom/google/android/libraries/places/internal/zzbzs;[B)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "url == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic zzd()Lcom/google/android/libraries/places/internal/zzbzr;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbzs;->zza:Lcom/google/android/libraries/places/internal/zzbzr;

    return-object v0
.end method

.method public final synthetic zze()Lcom/google/android/libraries/places/internal/zzbyn;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbzs;->zzb:Lcom/google/android/libraries/places/internal/zzbyn;

    return-object v0
.end method
