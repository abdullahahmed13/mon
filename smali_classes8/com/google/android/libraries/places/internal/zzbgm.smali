.class public abstract Lcom/google/android/libraries/places/internal/zzbgm;
.super Lcom/google/android/libraries/places/internal/zzbih;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbih;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbgm;->zza()Lcom/google/android/libraries/places/internal/zzbih;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract zza()Lcom/google/android/libraries/places/internal/zzbih;
.end method

.method public final varargs zzb([Lcom/google/android/libraries/places/internal/zzbfj;)Lcom/google/android/libraries/places/internal/zzbih;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbgm;->zza()Lcom/google/android/libraries/places/internal/zzbih;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbsc;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbsc;->zza(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzbsc;

    return-object p0
.end method

.method public final zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbih;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbgm;->zza()Lcom/google/android/libraries/places/internal/zzbih;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbsc;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbsc;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbsc;

    return-object p0
.end method

.method public final zzd()Lcom/google/android/libraries/places/internal/zzbif;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbgm;->zza()Lcom/google/android/libraries/places/internal/zzbih;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbih;->zzd()Lcom/google/android/libraries/places/internal/zzbif;

    move-result-object v0

    return-object v0
.end method
