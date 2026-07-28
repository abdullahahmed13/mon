.class final Lcom/google/android/libraries/places/internal/zzbpn;
.super Lcom/google/android/libraries/places/internal/zzbpk;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbqg;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbqg;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbpn;->zza:Lcom/google/android/libraries/places/internal/zzbqg;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbpk;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzd()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbpn;->zza:Lcom/google/android/libraries/places/internal/zzbqg;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbqg;->zzl()Lcom/google/android/libraries/places/internal/zzbpz;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbrt;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbrt;->zzb:Lcom/google/android/libraries/places/internal/zzbrv;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbrv;->zzj:Lcom/google/android/libraries/places/internal/zzbrx;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbrx;->zzf:Lcom/google/android/libraries/places/internal/zzbpk;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/places/internal/zzbpk;->zza(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final zze()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbpn;->zza:Lcom/google/android/libraries/places/internal/zzbqg;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbqg;->zzl()Lcom/google/android/libraries/places/internal/zzbpz;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbrt;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbrt;->zzb:Lcom/google/android/libraries/places/internal/zzbrv;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbrv;->zzj:Lcom/google/android/libraries/places/internal/zzbrx;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbrx;->zzf:Lcom/google/android/libraries/places/internal/zzbpk;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/places/internal/zzbpk;->zza(Ljava/lang/Object;Z)V

    return-void
.end method
