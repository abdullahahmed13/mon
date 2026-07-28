.class abstract Lcom/google/android/libraries/places/internal/zzbot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbmg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbot;->zza()Lcom/google/android/libraries/places/internal/zzbmg;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract zza()Lcom/google/android/libraries/places/internal/zzbmg;
.end method

.method public final zzao(Lcom/google/android/libraries/places/internal/zzbsi;)Ljava/lang/Runnable;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbot;->zza()Lcom/google/android/libraries/places/internal/zzbmg;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzbsj;->zzao(Lcom/google/android/libraries/places/internal/zzbsi;)Ljava/lang/Runnable;

    const/4 p1, 0x0

    return-object p1
.end method

.method public zzb(Lcom/google/android/libraries/places/internal/zzbiu;Lcom/google/android/libraries/places/internal/zzbip;Lcom/google/android/libraries/places/internal/zzbfd;[Lcom/google/android/libraries/places/internal/zzbfp;)Lcom/google/android/libraries/places/internal/zzblr;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzbhf;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbot;->zza()Lcom/google/android/libraries/places/internal/zzbmg;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbhk;->zzc()Lcom/google/android/libraries/places/internal/zzbhf;

    move-result-object v0

    return-object v0
.end method

.method public zzd(Lcom/google/android/libraries/places/internal/zzbjv;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbot;->zza()Lcom/google/android/libraries/places/internal/zzbmg;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzbsj;->zzd(Lcom/google/android/libraries/places/internal/zzbjv;)V

    return-void
.end method

.method public zze(Lcom/google/android/libraries/places/internal/zzbjv;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbot;->zza()Lcom/google/android/libraries/places/internal/zzbmg;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzbsj;->zze(Lcom/google/android/libraries/places/internal/zzbjv;)V

    return-void
.end method

.method public final zzf()Lcom/google/android/libraries/places/internal/zzbez;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbot;->zza()Lcom/google/android/libraries/places/internal/zzbmg;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbmg;->zzf()Lcom/google/android/libraries/places/internal/zzbez;

    move-result-object v0

    return-object v0
.end method
