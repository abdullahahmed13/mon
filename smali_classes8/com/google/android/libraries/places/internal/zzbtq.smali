.class public final Lcom/google/android/libraries/places/internal/zzbtq;
.super Lcom/google/android/libraries/places/internal/zzbhu;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbfd;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbip;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzbiu;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzbhs;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbiu;Lcom/google/android/libraries/places/internal/zzbip;Lcom/google/android/libraries/places/internal/zzbfd;Lcom/google/android/libraries/places/internal/zzbhs;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbhu;-><init>()V

    const-string v0, "method"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbiu;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbtq;->zzc:Lcom/google/android/libraries/places/internal/zzbiu;

    const-string p1, "headers"

    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbip;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbtq;->zzb:Lcom/google/android/libraries/places/internal/zzbip;

    const-string p1, "callOptions"

    invoke-static {p3, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbfd;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbtq;->zza:Lcom/google/android/libraries/places/internal/zzbfd;

    const-string p1, "pickDetailsConsumer"

    invoke-static {p4, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbhs;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbtq;->zzd:Lcom/google/android/libraries/places/internal/zzbhs;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/google/android/libraries/places/internal/zzbtq;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbtq;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbtq;->zza:Lcom/google/android/libraries/places/internal/zzbfd;

    iget-object v3, p1, Lcom/google/android/libraries/places/internal/zzbtq;->zza:Lcom/google/android/libraries/places/internal/zzbfd;

    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbtq;->zzb:Lcom/google/android/libraries/places/internal/zzbip;

    iget-object v3, p1, Lcom/google/android/libraries/places/internal/zzbtq;->zzb:Lcom/google/android/libraries/places/internal/zzbip;

    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbtq;->zzc:Lcom/google/android/libraries/places/internal/zzbiu;

    iget-object v3, p1, Lcom/google/android/libraries/places/internal/zzbtq;->zzc:Lcom/google/android/libraries/places/internal/zzbiu;

    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbtq;->zzd:Lcom/google/android/libraries/places/internal/zzbhs;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbtq;->zzd:Lcom/google/android/libraries/places/internal/zzbhs;

    invoke-static {v2, p1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtq;->zza:Lcom/google/android/libraries/places/internal/zzbfd;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbtq;->zzb:Lcom/google/android/libraries/places/internal/zzbip;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbtq;->zzc:Lcom/google/android/libraries/places/internal/zzbiu;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbtq;->zzd:Lcom/google/android/libraries/places/internal/zzbhs;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Objects;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtq;->zza:Lcom/google/android/libraries/places/internal/zzbfd;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbtq;->zzb:Lcom/google/android/libraries/places/internal/zzbip;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbtq;->zzc:Lcom/google/android/libraries/places/internal/zzbiu;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v3, v3, 0x11

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0xd

    add-int/2addr v3, v5

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "[method="

    const-string v5, " headers="

    invoke-static {v4, v3, v2, v5, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, " callOptions="

    const-string v2, "]"

    invoke-static {v4, v1, v0, v2}, Lw/s;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()Lcom/google/android/libraries/places/internal/zzbfd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtq;->zza:Lcom/google/android/libraries/places/internal/zzbfd;

    return-object v0
.end method

.method public final zzb()Lcom/google/android/libraries/places/internal/zzbip;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtq;->zzb:Lcom/google/android/libraries/places/internal/zzbip;

    return-object v0
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzbiu;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtq;->zzc:Lcom/google/android/libraries/places/internal/zzbiu;

    return-object v0
.end method
