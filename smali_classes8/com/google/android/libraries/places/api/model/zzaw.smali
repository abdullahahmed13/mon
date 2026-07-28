.class abstract Lcom/google/android/libraries/places/api/model/zzaw;
.super Lcom/google/android/libraries/places/api/model/zzey;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/api/model/Money;

.field private final zzb:Lcom/google/android/libraries/places/api/model/Money;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/api/model/Money;Lcom/google/android/libraries/places/api/model/Money;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/zzey;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzaw;->zza:Lcom/google/android/libraries/places/api/model/Money;

    iput-object p2, p0, Lcom/google/android/libraries/places/api/model/zzaw;->zzb:Lcom/google/android/libraries/places/api/model/Money;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/places/api/model/zzey;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lcom/google/android/libraries/places/api/model/zzey;

    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzaw;->zza:Lcom/google/android/libraries/places/api/model/Money;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/zzey;->zza()Lcom/google/android/libraries/places/api/model/Money;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/zzey;->zza()Lcom/google/android/libraries/places/api/model/Money;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzaw;->zzb:Lcom/google/android/libraries/places/api/model/Money;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/zzey;->zzb()Lcom/google/android/libraries/places/api/model/Money;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/zzey;->zzb()Lcom/google/android/libraries/places/api/model/Money;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    return v0

    :cond_4
    :goto_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/places/api/model/zzaw;->zza:Lcom/google/android/libraries/places/api/model/Money;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/places/api/model/zzaw;->zzb:Lcom/google/android/libraries/places/api/model/Money;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/google/android/libraries/places/api/model/zzaw;->zzb:Lcom/google/android/libraries/places/api/model/Money;

    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzaw;->zza:Lcom/google/android/libraries/places/api/model/Money;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v2, v2, 0x21

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "PriceRange{startPrice="

    const-string v4, ", endPrice="

    invoke-static {v3, v2, v1, v4, v0}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "}"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()Lcom/google/android/libraries/places/api/model/Money;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/api/model/zzaw;->zza:Lcom/google/android/libraries/places/api/model/Money;

    return-object v0
.end method

.method public final zzb()Lcom/google/android/libraries/places/api/model/Money;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/api/model/zzaw;->zzb:Lcom/google/android/libraries/places/api/model/Money;

    return-object v0
.end method
