.class Lcom/google/android/libraries/places/internal/zzbov;
.super Lcom/google/android/libraries/places/internal/zzbjf;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbjf;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbjf;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjf;-><init>()V

    const-string v0, "delegate can not be null"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbov;->zza:Lcom/google/android/libraries/places/internal/zzbjf;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "delegate"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbov;->zza:Lcom/google/android/libraries/places/internal/zzbjf;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbov;->zza:Lcom/google/android/libraries/places/internal/zzbjf;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjf;->zza()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public zzb(Lcom/google/android/libraries/places/internal/zzbjb;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbov;->zza:Lcom/google/android/libraries/places/internal/zzbjf;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbjf;->zzb(Lcom/google/android/libraries/places/internal/zzbjb;)V

    return-void
.end method

.method public zzc()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbov;->zza:Lcom/google/android/libraries/places/internal/zzbjf;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjf;->zzc()V

    return-void
.end method

.method public final zzd()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbov;->zza:Lcom/google/android/libraries/places/internal/zzbjf;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjf;->zzd()V

    return-void
.end method
